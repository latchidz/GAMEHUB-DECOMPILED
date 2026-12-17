.class Lcom/mob/pushsdk/e/a$5;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/e/a;->a(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lcom/mob/pushsdk/e/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/e/a;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/e/a$5;->b:Lcom/mob/pushsdk/e/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/e/a$5;->a:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/mob/pushsdk/e/a$5;->a:Landroid/content/Intent;

    .line 7
    .line 8
    const-string v3, "msg"

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    :try_start_0
    iget-object v5, p0, Lcom/mob/pushsdk/e/a$5;->a:Landroid/content/Intent;

    .line 25
    .line 26
    const-string v6, "notification_id"

    .line 27
    .line 28
    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v6, p0, Lcom/mob/pushsdk/e/a$5;->a:Landroid/content/Intent;

    .line 33
    .line 34
    const-string v7, "notification_tag"

    .line 35
    .line 36
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string v8, "notification"

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Landroid/app/NotificationManager;

    .line 51
    .line 52
    invoke-virtual {v7, v6, v5}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v5

    .line 57
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6, v5}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/e/a;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v5

    .line 69
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6, v5}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getButtonSkipIntentUri()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :try_start_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_2

    .line 85
    .line 86
    invoke-static {v5, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string v3, "from_tcp"

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getChannel()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    move v0, v4

    .line 103
    :goto_2
    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    invoke-static {v5}, Lcom/mob/pushsdk/j/a;->a(Landroid/content/Intent;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catchall_2
    move-exception v0

    .line 111
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_3
    new-instance v0, Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getCustomStyleType()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v4, "style"

    .line 132
    .line 133
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const-string v3, "showType"

    .line 137
    .line 138
    const-string v4, "customUI"

    .line 139
    .line 140
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string v3, "clickType"

    .line 144
    .line 145
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->C()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string v4, "showCuStatus"

    .line 157
    .line 158
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const/4 v3, 0x2

    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string v4, "triggerType"

    .line 167
    .line 168
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string v3, "retryNum"

    .line 172
    .line 173
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    new-instance v3, Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, "workId"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const-string v5, "eventTime"

    .line 200
    .line 201
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    const-string v4, "traceExtras"

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getServiceTempExtras()Ljava/util/HashMap;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const-string v4, "msgSubtype"

    .line 214
    .line 215
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, "workExtras"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getGeofenceId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_3

    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getLocationInfo()Ljava/util/HashMap;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_3

    .line 243
    .line 244
    new-instance v1, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getLocationInfo()Ljava/util/HashMap;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    const-string v2, "locationInfos"

    .line 257
    .line 258
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :cond_3
    new-instance v1, Lcom/mob/pushsdk/e/a$5$1;

    .line 262
    .line 263
    invoke-direct {v1, p0, v0}, Lcom/mob/pushsdk/e/a$5$1;-><init>(Lcom/mob/pushsdk/e/a$5;Ljava/util/HashMap;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    const/4 v2, 0x0

    .line 271
    invoke-interface {p0, v2, v0, v1}, Lcom/mob/pushsdk/h/a/a;->d([Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method
