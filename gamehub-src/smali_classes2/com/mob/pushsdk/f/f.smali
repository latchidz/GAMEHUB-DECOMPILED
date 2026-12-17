.class public final Lcom/mob/pushsdk/f/f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/PushReceiver;


# instance fields
.field private a:Lcom/mob/pushsdk/MobPushReceiver;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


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

.method private a(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 249
    const-string p0, "Token"

    :try_start_0
    invoke-static {p1}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 250
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 251
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 252
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    .line 253
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->c(Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 243
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 244
    const-string v1, "Channel"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    if-eq p2, p1, :cond_1

    const/4 p2, 0x2

    if-ne p2, p1, :cond_0

    goto :goto_0

    .line 245
    :cond_0
    const-string p2, "Message"

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 246
    :cond_1
    :goto_0
    const-string p2, "Token"

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/f;->onCommandReceive(ILjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 248
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->c(Ljava/lang/Throwable;)I

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string v0, "onReceive action: "

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", extras = "

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", isPushStopped = "

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x0

    .line 48
    new-array v4, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, v0, v4}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/mob/pushsdk/f/f;->a:Lcom/mob/pushsdk/MobPushReceiver;

    .line 54
    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string v1, "com.mob.push.intent.MESSAGE_RECEIVED"

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    const/4 v2, 0x0

    .line 76
    const-string v4, "msg"

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    :try_start_1
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2, v2}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/mob/pushsdk/MobPushCustomMessage;

    .line 89
    .line 90
    if-eqz p2, :cond_8

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/f;->onCustomMessageReceive(Landroid/content/Context;Lcom/mob/pushsdk/MobPushCustomMessage;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    const-string v1, "com.mob.push.intent.NOTIFICATION_RECEIVED"

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2, v2}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 113
    .line 114
    if-eqz p2, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/f;->onNotifyMessageReceive(Landroid/content/Context;Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    const-string v1, "com.mob.push.intent.NOTIFICATION_OPENED"

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_7

    .line 127
    .line 128
    const-string v1, "action_mp_btn"

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    const-string v1, "com.mob.push.intent.OPERATE_TAGS"

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    const/4 v2, -0x1

    .line 144
    const-string v4, "errorCode"

    .line 145
    .line 146
    const-string v5, "result"

    .line 147
    .line 148
    const-string v6, "operation"

    .line 149
    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    :try_start_2
    const-string v0, "tags"

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-virtual {p2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez v5, :cond_4

    .line 171
    .line 172
    if-nez p2, :cond_4

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    move v2, p2

    .line 176
    :goto_0
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/mob/pushsdk/f/f;->onTagsCallback(Landroid/content/Context;[Ljava/lang/String;II)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    const-string v1, "com.mob.push.intent.OPERATE_ALIAS"

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    const-string v0, "alias"

    .line 189
    .line 190
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {p2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-nez v5, :cond_6

    .line 207
    .line 208
    if-nez p2, :cond_6

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_6
    move v2, p2

    .line 212
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/mob/pushsdk/f/f;->onAliasCallback(Landroid/content/Context;Ljava/lang/String;II)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_7
    :goto_2
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {p2, v2}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 225
    .line 226
    if-eqz p2, :cond_8

    .line 227
    .line 228
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/f;->onNotifyMessageOpenedReceive(Landroid/content/Context;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    .line 230
    .line 231
    :cond_8
    :goto_3
    return-void

    .line 232
    :catchall_0
    move-exception p0

    .line 233
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushReceiver;)V
    .locals 0

    .line 242
    iput-object p1, p0, Lcom/mob/pushsdk/f/f;->a:Lcom/mob/pushsdk/MobPushReceiver;

    return-void
.end method

.method public a()Z
    .locals 0

    .line 241
    iget-object p0, p0, Lcom/mob/pushsdk/f/f;->a:Lcom/mob/pushsdk/MobPushReceiver;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->j()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onAliasCallback(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/f/f;->a:Lcom/mob/pushsdk/MobPushReceiver;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/mob/pushsdk/MobPushReceiver;->onAliasCallback(Landroid/content/Context;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCommandReceive(ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "Token"

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/mob/pushsdk/f/f;->a:Lcom/mob/pushsdk/MobPushReceiver;

    .line 10
    .line 11
    check-cast p0, Lcom/mob/pushsdk/PushReceiver;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/mob/pushsdk/PushReceiver;->onCommandReceive(ILjava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/f/f;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, p2, v0}, Lcom/mob/pushsdk/f/f;->a(Ljava/util/Map;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/mob/pushsdk/f/f;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/mob/pushsdk/f/f;->a:Lcom/mob/pushsdk/MobPushReceiver;

    .line 34
    .line 35
    check-cast p0, Lcom/mob/pushsdk/PushReceiver;

    .line 36
    .line 37
    invoke-interface {p0, p1, p2}, Lcom/mob/pushsdk/PushReceiver;->onCommandReceive(ILjava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/mob/pushsdk/f/f;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0, p2, v0}, Lcom/mob/pushsdk/f/f;->a(Ljava/util/Map;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/mob/pushsdk/f/f;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/mob/pushsdk/f/f;->a:Lcom/mob/pushsdk/MobPushReceiver;

    .line 58
    .line 59
    check-cast p0, Lcom/mob/pushsdk/PushReceiver;

    .line 60
    .line 61
    invoke-interface {p0, p1, p2}, Lcom/mob/pushsdk/PushReceiver;->onCommandReceive(ILjava/util/Map;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public onCustomMessageReceive(Landroid/content/Context;Lcom/mob/pushsdk/MobPushCustomMessage;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/f/f;->a:Lcom/mob/pushsdk/MobPushReceiver;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/mob/pushsdk/MobPushReceiver;->onCustomMessageReceive(Landroid/content/Context;Lcom/mob/pushsdk/MobPushCustomMessage;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onNotifyMessageOpenedReceive(Landroid/content/Context;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getChannel()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/mob/pushsdk/impl/b;->c:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v1, Lcom/mob/pushsdk/impl/b;->c:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getExtrasMap()Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const-string v1, "awMobKeyFlag"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    const-string v2, "1"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :cond_3
    iget-object p0, p0, Lcom/mob/pushsdk/f/f;->a:Lcom/mob/pushsdk/MobPushReceiver;

    .line 56
    .line 57
    invoke-interface {p0, p1, p2}, Lcom/mob/pushsdk/MobPushReceiver;->onNotifyMessageOpenedReceive(Landroid/content/Context;Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onNotifyMessageReceive(Landroid/content/Context;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getExtrasMap()Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string v1, "awMobKeyFlag"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-string v2, "1"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_1
    iget-object p0, p0, Lcom/mob/pushsdk/f/f;->a:Lcom/mob/pushsdk/MobPushReceiver;

    .line 32
    .line 33
    invoke-interface {p0, p1, p2}, Lcom/mob/pushsdk/MobPushReceiver;->onNotifyMessageReceive(Landroid/content/Context;Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onTagsCallback(Landroid/content/Context;[Ljava/lang/String;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/f/f;->a:Lcom/mob/pushsdk/MobPushReceiver;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/mob/pushsdk/MobPushReceiver;->onTagsCallback(Landroid/content/Context;[Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
