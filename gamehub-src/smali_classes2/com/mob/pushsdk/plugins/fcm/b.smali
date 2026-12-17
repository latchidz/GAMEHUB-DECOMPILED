.class public Lcom/mob/pushsdk/plugins/fcm/b;
.super Lcom/mob/pushsdk/plugins/a/a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final d:Lcom/mob/pushsdk/plugins/fcm/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/plugins/fcm/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/plugins/fcm/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mob/pushsdk/plugins/fcm/b;->d:Lcom/mob/pushsdk/plugins/fcm/b;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/util/Map;)Lcom/mob/pushsdk/MobPushCustomMessage;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/mob/pushsdk/MobPushCustomMessage;"
        }
    .end annotation

    .line 1
    const-string p0, "traceExtras"

    .line 2
    .line 3
    const-string v0, "_"

    .line 4
    .line 5
    const-string v1, "passThrough message id:"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {p1}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 9
    .line 10
    .line 11
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    :try_start_1
    const-string v3, "id"

    .line 16
    .line 17
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v3, 0x0

    .line 40
    aget-object v3, v0, v3

    .line 41
    .line 42
    :cond_1
    move-object v6, v3

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_1

    .line 47
    :goto_0
    const-string v0, "body"

    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v4, v0

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v0, Lcom/mob/pushsdk/plugins/a/a;->a:Lcom/mob/tools/utils/Hashon;

    .line 57
    .line 58
    const-string v3, "pushData"

    .line 59
    .line 60
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lcom/mob/tools/utils/Hashon;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v3, Lcom/mob/pushsdk/MobPushCustomMessage;

    .line 71
    .line 72
    const-wide/16 v7, 0x1

    .line 73
    .line 74
    invoke-direct/range {v3 .. v8}, Lcom/mob/pushsdk/MobPushCustomMessage;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;J)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v4, v1}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_2

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lcom/mob/tools/utils/Hashon;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v3, p0}, Lcom/mob/pushsdk/MobPushCustomMessage;->setServiceTempExtras(Ljava/util/HashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_2
    return-object v3

    .line 126
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 141
    .line 142
    .line 143
    :goto_2
    return-object v2
.end method

.method public static synthetic a(Lcom/mob/pushsdk/plugins/fcm/b;Ljava/lang/Object;)Lcom/mob/pushsdk/plugins/fcm/a;
    .locals 0

    .line 166
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/plugins/fcm/b;->b(Ljava/lang/Object;)Lcom/mob/pushsdk/plugins/fcm/a;

    move-result-object p0

    return-object p0
.end method

.method public static a()Lcom/mob/pushsdk/plugins/fcm/b;
    .locals 1

    .line 145
    sget-object v0, Lcom/mob/pushsdk/plugins/fcm/b;->d:Lcom/mob/pushsdk/plugins/fcm/b;

    return-object v0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/plugins/fcm/b;Ljava/lang/String;)Z
    .locals 0

    .line 144
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/plugins/fcm/b;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private b(Ljava/lang/Object;)Lcom/mob/pushsdk/plugins/fcm/a;
    .locals 4

    .line 1
    new-instance p0, Lcom/mob/pushsdk/plugins/fcm/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/fcm/a;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/firebase/messaging/RemoteMessage;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/plugins/fcm/a;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getBody()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/plugins/fcm/a;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/plugins/fcm/a;->a(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->getMessageId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/plugins/fcm/a;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->getSentTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {p0, v1, v2}, Lcom/mob/pushsdk/plugins/fcm/a;->a(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getSound()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/plugins/fcm/a;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getColor()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/plugins/fcm/a;->e(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getIcon()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/plugins/fcm/a;->f(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getChannelId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/plugins/fcm/a;->g(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getImageUrl()Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/plugins/fcm/a;->a(Landroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/4 v3, 0x0

    .line 118
    new-array v3, v3, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v1, v2, v3}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    :try_start_1
    check-cast p1, Lcom/mob/pushsdk/fcm/base/RemoteMessage;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/mob/pushsdk/fcm/base/RemoteMessage;->getNotification()Lcom/mob/pushsdk/fcm/base/RemoteMessage$Notification;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/mob/pushsdk/fcm/base/RemoteMessage$Notification;->getTitle()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/plugins/fcm/a;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/mob/pushsdk/fcm/base/RemoteMessage;->getNotification()Lcom/mob/pushsdk/fcm/base/RemoteMessage$Notification;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lcom/mob/pushsdk/fcm/base/RemoteMessage$Notification;->getBody()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/plugins/fcm/a;->b(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/mob/pushsdk/fcm/base/RemoteMessage;->getData()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/plugins/fcm/a;->a(Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/mob/pushsdk/fcm/base/RemoteMessage;->getMessageId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/plugins/fcm/a;->c(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/mob/pushsdk/fcm/base/RemoteMessage;->getSentTime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    invoke-virtual {p0, v1, v2}, Lcom/mob/pushsdk/plugins/fcm/a;->a(J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/mob/pushsdk/fcm/base/RemoteMessage;->getNotification()Lcom/mob/pushsdk/fcm/base/RemoteMessage$Notification;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lcom/mob/pushsdk/fcm/base/RemoteMessage$Notification;->getSound()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/plugins/fcm/a;->d(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/mob/pushsdk/fcm/base/RemoteMessage;->getNotification()Lcom/mob/pushsdk/fcm/base/RemoteMessage$Notification;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lcom/mob/pushsdk/fcm/base/RemoteMessage$Notification;->getColor()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/plugins/fcm/a;->e(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/mob/pushsdk/fcm/base/RemoteMessage;->getNotification()Lcom/mob/pushsdk/fcm/base/RemoteMessage$Notification;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Lcom/mob/pushsdk/fcm/base/RemoteMessage$Notification;->getIcon()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/plugins/fcm/a;->f(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/mob/pushsdk/fcm/base/RemoteMessage;->getNotification()Lcom/mob/pushsdk/fcm/base/RemoteMessage$Notification;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Lcom/mob/pushsdk/fcm/base/RemoteMessage$Notification;->getChannelId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/plugins/fcm/a;->g(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/mob/pushsdk/fcm/base/RemoteMessage;->getNotification()Lcom/mob/pushsdk/fcm/base/RemoteMessage$Notification;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lcom/mob/pushsdk/fcm/base/RemoteMessage$Notification;->getImageUrl()Landroid/net/Uri;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/fcm/a;->a(Landroid/net/Uri;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :catchall_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 229
    .line 230
    .line 231
    const/4 p0, 0x0

    .line 232
    return-object p0
.end method

.method private b(Ljava/lang/String;)Z
    .locals 2

    .line 233
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->R()Ljava/util/LinkedList;

    move-result-object p0

    .line 234
    invoke-static {p0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 235
    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 236
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 237
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 238
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/16 v1, 0x14

    if-le p1, v1, :cond_1

    .line 239
    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 240
    :cond_1
    invoke-static {p0}, Lcom/mob/pushsdk/pushcache/b;->b(Ljava/util/LinkedList;)V

    return v0
.end method


# virtual methods
.method public a(Landroid/content/Context;ILjava/lang/Object;)V
    .locals 1

    .line 146
    const-string p1, "[FCM] channel regId: "

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 p1, 0x7

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 147
    :cond_0
    :try_start_0
    invoke-virtual {p0, p3}, Lcom/mob/pushsdk/plugins/fcm/b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 148
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    goto :goto_0

    .line 149
    :cond_1
    check-cast p3, Lcom/mob/pushsdk/plugins/a/b;

    .line 150
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/mob/pushsdk/plugins/a/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 151
    const-string p1, "FCM"

    invoke-virtual {p0, p1, p3}, Lcom/mob/pushsdk/plugins/a/a;->a(Ljava/lang/String;Lcom/mob/pushsdk/plugins/a/b;)V

    goto :goto_0

    .line 152
    :cond_2
    new-instance p1, Lcom/mob/pushsdk/plugins/fcm/b$1;

    invoke-direct {p1, p0, p3, p2}, Lcom/mob/pushsdk/plugins/fcm/b$1;-><init>(Lcom/mob/pushsdk/plugins/fcm/b;Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 153
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 154
    :try_start_0
    move-object v0, p1

    check-cast v0, Lcom/google/firebase/messaging/RemoteMessage;

    .line 155
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 156
    :catchall_0
    :try_start_1
    check-cast p1, Lcom/mob/pushsdk/fcm/base/RemoteMessage;

    .line 157
    invoke-virtual {p1}, Lcom/mob/pushsdk/fcm/base/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 158
    :try_start_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    .line 159
    :goto_0
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/plugins/fcm/b;->a(Ljava/util/Map;)Lcom/mob/pushsdk/MobPushCustomMessage;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 160
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 161
    const-string v0, "action"

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 162
    const-string v0, "msg"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 163
    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/plugins/b;->a(Landroid/os/Bundle;)V

    .line 164
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mob/pushsdk/MobPushCustomMessage;->getMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mob/pushsdk/MobPushCustomMessage;->getServiceTempExtras()Ljava/util/HashMap;

    move-result-object p0

    const/4 v1, 0x1

    invoke-interface {p1, v0, p0, v1}, Lcom/mob/pushsdk/h/a/a;->a(Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    .line 165
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method
