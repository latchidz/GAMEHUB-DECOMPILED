.class Lcom/mob/pushsdk/h/a$4;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/h/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushNotifyMessage;

.field final synthetic b:Lcom/mob/pushsdk/h/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/h/a;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/h/a$4;->b:Lcom/mob/pushsdk/h/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/h/a$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/h/a$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->C()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "showCuStatus"

    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/mob/pushsdk/h/a$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getCustomStyleType()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "style"

    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "triggerType"

    .line 46
    .line 47
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "retryNum"

    .line 56
    .line 57
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v3, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "workId"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v4, "eventTime"

    .line 80
    .line 81
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string v0, "msgSubtype"

    .line 85
    .line 86
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/mob/pushsdk/h/a$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getIsTp()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v2, "isReceived"

    .line 100
    .line 101
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "workExtras"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/mob/pushsdk/h/a$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getServiceTempExtras()Ljava/util/HashMap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "traceExtras"

    .line 125
    .line 126
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/mob/pushsdk/h/a$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getGeofenceId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_0

    .line 140
    .line 141
    new-instance v0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v2, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lcom/mob/pushsdk/h/a$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getGeofenceId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string v4, "locationScopId"

    .line 158
    .line 159
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    new-instance v3, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v4, p0, Lcom/mob/pushsdk/h/a$4;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, "workids"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    const-string v2, "locationInfos"

    .line 186
    .line 187
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_0
    new-instance v0, Lcom/mob/pushsdk/h/a$4$1;

    .line 191
    .line 192
    invoke-direct {v0, p0, v1}, Lcom/mob/pushsdk/h/a$4$1;-><init>(Lcom/mob/pushsdk/h/a$4;Ljava/util/HashMap;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-interface {p0, v2, v1, v0}, Lcom/mob/pushsdk/h/a/a;->c([Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ac"

    .line 2
    .line 3
    return-object p0
.end method
