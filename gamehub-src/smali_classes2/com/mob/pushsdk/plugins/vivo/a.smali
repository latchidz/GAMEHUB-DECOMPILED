.class public Lcom/mob/pushsdk/plugins/vivo/a;
.super Lcom/mob/pushsdk/plugins/a/a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static volatile d:Lcom/mob/pushsdk/plugins/vivo/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/mob/pushsdk/plugins/vivo/a;
    .locals 2

    .line 206
    sget-object v0, Lcom/mob/pushsdk/plugins/vivo/a;->d:Lcom/mob/pushsdk/plugins/vivo/a;

    if-nez v0, :cond_1

    .line 207
    const-class v0, Lcom/mob/pushsdk/plugins/vivo/a;

    monitor-enter v0

    .line 208
    :try_start_0
    sget-object v1, Lcom/mob/pushsdk/plugins/vivo/a;->d:Lcom/mob/pushsdk/plugins/vivo/a;

    if-nez v1, :cond_0

    .line 209
    new-instance v1, Lcom/mob/pushsdk/plugins/vivo/a;

    invoke-direct {v1}, Lcom/mob/pushsdk/plugins/vivo/a;-><init>()V

    sput-object v1, Lcom/mob/pushsdk/plugins/vivo/a;->d:Lcom/mob/pushsdk/plugins/vivo/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 210
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 211
    :cond_1
    :goto_2
    sget-object v0, Lcom/mob/pushsdk/plugins/vivo/a;->d:Lcom/mob/pushsdk/plugins/vivo/a;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;ILjava/lang/Object;)V
    .locals 3

    .line 1
    const-string p1, "[VIVO] channel regId: "

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    :try_start_0
    check-cast p3, Lcom/mob/pushsdk/plugins/a/b;

    .line 11
    .line 12
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/mob/pushsdk/plugins/a/b;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "VIVO"

    .line 36
    .line 37
    invoke-virtual {p0, p1, p3}, Lcom/mob/pushsdk/plugins/a/a;->a(Ljava/lang/String;Lcom/mob/pushsdk/plugins/a/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/16 p2, 0x3eb

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_1
    if-nez p3, :cond_2

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_2
    check-cast p3, Lcom/vivo/push/model/UPSNotificationMessage;

    .line 66
    .line 67
    new-instance p0, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/mob/pushsdk/MobPushNotifyMessage;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x5

    .line 73
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setChannel(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-virtual {p0, v1, v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setTimestamp(J)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setStyle(I)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setStyleContent(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setInboxStyleContent([Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/vivo/push/model/UPSNotificationMessage;->getMsgId()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setMessageId(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/vivo/push/model/UPSNotificationMessage;->getContent()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setContent(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/vivo/push/model/UPSNotificationMessage;->getTitle()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setTitle(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Lcom/vivo/push/model/UPSNotificationMessage;->getParams()Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setExtrasMap(Ljava/util/HashMap;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Lcom/vivo/push/model/UPSNotificationMessage;->getNotifyType()I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    const/4 v1, 0x1

    .line 137
    if-ne p3, v1, :cond_3

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setVoice(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setLight(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setShake(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    if-ne p3, v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setLight(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setShake(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    const/4 v0, 0x3

    .line 159
    if-ne p3, v0, :cond_5

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setVoice(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setLight(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    const/4 v0, 0x4

    .line 169
    if-ne p3, v0, :cond_6

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setLight(Z)V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    .line 175
    .line 176
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string p3, "action"

    .line 180
    .line 181
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    const-string p2, "msg"

    .line 185
    .line 186
    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/b;->a(Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :catchall_1
    move-exception p0

    .line 198
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 203
    .line 204
    .line 205
    :goto_1
    return-void
.end method
