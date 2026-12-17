.class Lcom/mob/pushsdk/h/c$a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/h/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mob/pushsdk/h/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mob/pushsdk/h/c$1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/h/c$a;-><init>()V

    return-void
.end method

.method private static a([Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 353
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 354
    invoke-static {p0}, Lcom/mob/pushsdk/j/d;->a([Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 355
    const-string/jumbo v1, "workIds"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    :cond_0
    const-string p0, "channel"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    const-string p0, "type"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p3}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 359
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 360
    :cond_1
    invoke-static {v0, p4}, Lcom/mob/pushsdk/h/c$a;->b(Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method private static b(Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->a()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "time"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lcom/mob/tools/utils/Hashon;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/mob/tools/utils/Hashon;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lcom/mob/tools/utils/Hashon;->fromObject(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lcom/mob/pushsdk/pushcache/b;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    new-instance p0, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/e/b;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :cond_2
    const-string p0, "pushReport"

    .line 71
    .line 72
    const-string v1, "/v3/push/report"

    .line 73
    .line 74
    invoke-static {p0, v1, v0, p1}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 381
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/h/a;->a()Lcom/mob/pushsdk/h/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/h/a;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 382
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 0

    .line 375
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/h/a;->a()Lcom/mob/pushsdk/h/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/h/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 376
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushNotifyMessage;I)V
    .locals 1

    const/4 v0, 0x0

    .line 383
    invoke-virtual {p0, p1, v0, p2}, Lcom/mob/pushsdk/h/c$a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;Ljava/util/Map;I)V

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushNotifyMessage;Ljava/util/Map;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushNotifyMessage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "normal"

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->spec()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string v1, "top"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    const-string v1, "customUI"

    .line 29
    .line 30
    const-string v2, "style"

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getCustomStyleType()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v2, "showCuStatus"

    .line 44
    .line 45
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->C()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    const-string v2, "showType"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v1, "tcpResend"

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isRph()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMobNotifyId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMobNotifyId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_1
    invoke-static {v1}, Lcom/mob/pushsdk/pushcache/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x1

    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    const-string v2, "_"

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    aget-object v1, v1, v5

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-lez v1, :cond_3

    .line 118
    .line 119
    move v4, v5

    .line 120
    :cond_3
    const-string v1, "repeat"

    .line 121
    .line 122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string v1, "triggerType"

    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string v1, "retryNum"

    .line 140
    .line 141
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    new-instance v1, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "workId"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string p0, "eventTime"

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string p0, "traceExtras"

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getServiceTempExtras()Ljava/util/HashMap;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const-string p0, "msgSubtype"

    .line 182
    .line 183
    instance-of v2, p1, Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 184
    .line 185
    const/4 v4, 0x3

    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    move v5, v4

    .line 189
    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isClickFromButton()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_5

    .line 201
    .line 202
    new-instance p0, Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v2, "clickButtonId"

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getClickButton()Lcom/mob/pushsdk/MobPushNotifyButton;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v5}, Lcom/mob/pushsdk/MobPushNotifyButton;->getSortId()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {p0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    const-string v2, "clickButtonName"

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getClickButton()Lcom/mob/pushsdk/MobPushNotifyButton;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5}, Lcom/mob/pushsdk/MobPushNotifyButton;->getName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {p0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    const-string v2, "extras"

    .line 238
    .line 239
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    const-string/jumbo v1, "workExtras"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-static {p2}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-nez p0, :cond_6

    .line 261
    .line 262
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getGeofenceId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-nez p0, :cond_7

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getLocationInfo()Ljava/util/HashMap;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {p0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-nez p0, :cond_7

    .line 284
    .line 285
    new-instance p0, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getLocationInfo()Ljava/util/HashMap;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    const-string p2, "locationInfos"

    .line 298
    .line 299
    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :cond_7
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getChannel()I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    if-ne p0, v3, :cond_8

    .line 307
    .line 308
    const-string p0, "fcm"

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_8
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getChannel()I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    if-ne p0, v4, :cond_9

    .line 316
    .line 317
    const-string p0, "flyme"

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_9
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getChannel()I

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    const/4 p1, 0x6

    .line 325
    if-ne p0, p1, :cond_a

    .line 326
    .line 327
    const-string p0, "amazon"

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_a
    const-string p0, "mobpush"

    .line 331
    .line 332
    :goto_2
    const/4 p1, 0x0

    .line 333
    invoke-static {p1, p0, p3, v0, p1}, Lcom/mob/pushsdk/h/c$a;->a([Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :catchall_0
    move-exception p0

    .line 338
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushNotifyMessage;Z)V
    .locals 0

    .line 377
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/h/a;->a()Lcom/mob/pushsdk/h/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/h/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 378
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 362
    new-instance v0, Lcom/mob/tools/utils/Hashon;

    invoke-direct {v0}, Lcom/mob/tools/utils/Hashon;-><init>()V

    invoke-virtual {v0, p2}, Lcom/mob/tools/utils/Hashon;->fromObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    .line 363
    invoke-static {v3}, Lcom/mob/pushsdk/pushcache/b;->q(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x3

    if-lt p3, v0, :cond_1

    return-void

    .line 364
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    move-result-object v0

    new-instance v1, Lcom/mob/pushsdk/h/c$a$1;

    move-object v2, p0

    move-object v6, p1

    move-object v5, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/mob/pushsdk/h/c$a$1;-><init>(Lcom/mob/pushsdk/h/c$a;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-interface {v0, p0, v6, v5, v1}, Lcom/mob/pushsdk/h/a/a;->b([Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;IZ)V"
        }
    .end annotation

    .line 379
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/h/a;->a()Lcom/mob/pushsdk/h/a;

    move-result-object p0

    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/mob/pushsdk/h/a;->a(Ljava/lang/String;ILjava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 380
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 373
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/h/b;->a()Lcom/mob/pushsdk/h/b;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/mob/pushsdk/h/b;->a(Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 374
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 361
    invoke-static {p1, p2}, Lcom/mob/pushsdk/h/c$a;->b(Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public a([Ljava/lang/String;Lcom/mob/pushsdk/f/e/b;)V
    .locals 1

    .line 365
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->a()Ljava/util/HashMap;

    move-result-object p0

    .line 366
    const-string v0, "messageIds"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    const-string p1, "guardId"

    invoke-static {}, Lcom/mob/guard/MobGuard;->getGuardId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    const-string p1, "guardClick"

    const-string v0, "/push/guard/click"

    invoke-static {p1, v0, p0, p2}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public a([Ljava/lang/String;Ljava/lang/String;Lcom/mob/pushsdk/f/e/b;)V
    .locals 1

    .line 369
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->a()Ljava/util/HashMap;

    move-result-object p0

    .line 370
    const-string v0, "batchIds"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    const-string p1, "registrationId"

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    const-string p1, "pushClick"

    const-string p2, "/push/click"

    invoke-static {p1, p2, p0, p3}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public a([Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    const/4 p0, 0x4

    .line 384
    invoke-static {p1, p2, p0, p3, p4}, Lcom/mob/pushsdk/h/c$a;->a([Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public a([Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 346
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 347
    const-string/jumbo v0, "workIds"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    const-string p1, "channel"

    const-string v0, "mobpush"

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x5

    .line 349
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "type"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    invoke-static {p2}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 351
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 352
    :cond_0
    invoke-static {p0, p3}, Lcom/mob/pushsdk/h/c$a;->b(Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public b([Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    const/4 p0, 0x3

    .line 78
    invoke-static {p1, p2, p0, p3, p4}, Lcom/mob/pushsdk/h/c$a;->a([Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public b([Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 79
    const-string p0, "mobpush"

    const/4 v0, 0x3

    invoke-static {p1, p0, v0, p2, p3}, Lcom/mob/pushsdk/h/c$a;->a([Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public c([Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p0, "mobpush"

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-static {p1, p0, v0, p2, p3}, Lcom/mob/pushsdk/h/c$a;->a([Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d([Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "mobpush"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/mob/pushsdk/h/c$a;->a([Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e([Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p0, "mobpush"

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-static {p1, p0, v0, p2, p3}, Lcom/mob/pushsdk/h/c$a;->a([Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
