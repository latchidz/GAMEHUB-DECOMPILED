.class final Lcom/mob/pushsdk/f/e/d$3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/f/e/d;->a(Lcom/mob/pushsdk/MobPushLocalNotification;[Ljava/lang/String;ZJLcom/mob/pushsdk/MobPushCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mob/pushsdk/MobPushCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushLocalNotification;

.field final synthetic b:Z

.field final synthetic c:J

.field final synthetic d:[Ljava/lang/String;

.field final synthetic e:Lcom/mob/pushsdk/MobPushCallback;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/MobPushLocalNotification;ZJ[Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/f/e/d$3;->a:Lcom/mob/pushsdk/MobPushLocalNotification;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/mob/pushsdk/f/e/d$3;->b:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/mob/pushsdk/f/e/d$3;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/mob/pushsdk/f/e/d$3;->d:[Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/mob/pushsdk/f/e/d$3;->e:Lcom/mob/pushsdk/MobPushCallback;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/f/e/d$3;->a:Lcom/mob/pushsdk/MobPushLocalNotification;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/mob/pushsdk/f/e/d$3;->a:Lcom/mob/pushsdk/MobPushLocalNotification;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getContent()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/mob/pushsdk/f/e/d$3;->a:Lcom/mob/pushsdk/MobPushLocalNotification;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/mob/pushsdk/f/e/d$3;->a:Lcom/mob/pushsdk/MobPushLocalNotification;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isVoice()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, p0, Lcom/mob/pushsdk/f/e/d$3;->a:Lcom/mob/pushsdk/MobPushLocalNotification;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isShake()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v5, p0, Lcom/mob/pushsdk/f/e/d$3;->a:Lcom/mob/pushsdk/MobPushLocalNotification;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isLight()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-object v6, p0, Lcom/mob/pushsdk/f/e/d$3;->a:Lcom/mob/pushsdk/MobPushLocalNotification;

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getNotifySound()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, p0, Lcom/mob/pushsdk/f/e/d$3;->a:Lcom/mob/pushsdk/MobPushLocalNotification;

    .line 44
    .line 45
    invoke-virtual {v7}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getExtrasMap()Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->a()Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const/4 v9, 0x1

    .line 54
    filled-new-array {v9}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    const-string v11, "plats"

    .line 59
    .line 60
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v10, "registrationIds"

    .line 64
    .line 65
    filled-new-array {p1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v8, v10, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string p1, "content"

    .line 73
    .line 74
    invoke-virtual {v8, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string p1, "type"

    .line 78
    .line 79
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v8, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-boolean p1, p0, Lcom/mob/pushsdk/f/e/d$3;->b:Z

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v1, "workType"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-wide v9, p0, Lcom/mob/pushsdk/f/e/d$3;->c:J

    .line 99
    .line 100
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v1, "taskTime"

    .line 105
    .line 106
    invoke-virtual {v8, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    if-eqz v7, :cond_0

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_0

    .line 116
    .line 117
    sget-object p1, Lcom/mob/pushsdk/f/e/a;->a:Lcom/mob/tools/utils/Hashon;

    .line 118
    .line 119
    invoke-virtual {p1, v7}, Lcom/mob/tools/utils/Hashon;->fromHashMap(Ljava/util/HashMap;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v1, "extras"

    .line 124
    .line 125
    invoke-virtual {v8, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_1

    .line 133
    .line 134
    const-string p1, "androidTitle"

    .line 135
    .line 136
    invoke-virtual {v8, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_1
    const-string p1, "androidStyle"

    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v8, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-string p1, "androidContent"

    .line 149
    .line 150
    iget-object v0, p0, Lcom/mob/pushsdk/f/e/d$3;->d:[Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v8, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-string p1, "androidVoice"

    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v8, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const-string p1, "androidShake"

    .line 165
    .line 166
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v8, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string p1, "androidLight"

    .line 174
    .line 175
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v8, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    if-eqz v3, :cond_2

    .line 183
    .line 184
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_2

    .line 189
    .line 190
    const-string p1, "androidSound"

    .line 191
    .line 192
    invoke-virtual {v8, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_2
    new-instance p1, Lcom/mob/pushsdk/f/e/d$3$1;

    .line 196
    .line 197
    invoke-direct {p1, p0}, Lcom/mob/pushsdk/f/e/d$3$1;-><init>(Lcom/mob/pushsdk/f/e/d$3;)V

    .line 198
    .line 199
    .line 200
    const-string p0, "localUpdate"

    .line 201
    .line 202
    const-string v0, "/local/update"

    .line 203
    .line 204
    invoke-static {p0, v0, v8, p1}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/e/d$3;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
