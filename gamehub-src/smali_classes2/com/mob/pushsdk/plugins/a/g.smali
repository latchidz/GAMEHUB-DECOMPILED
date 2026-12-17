.class public Lcom/mob/pushsdk/plugins/a/g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;

.field private static final f:[Ljava/lang/String;

.field private static final g:[Ljava/lang/String;

.field private static final h:[Ljava/lang/String;

.field private static final i:[Ljava/lang/String;

.field private static final j:[Ljava/lang/String;

.field private static final k:[Ljava/lang/String;

.field private static final l:[Ljava/lang/String;

.field private static final m:[Ljava/lang/String;

.field private static final n:[Ljava/lang/String;

.field private static final o:[Ljava/lang/String;

.field private static final p:[Ljava/lang/String;

.field private static final q:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "com.huawei.hms.push.HmsMessaging"

    .line 2
    .line 3
    const-string v1, "com.huawei.agconnect.config.AGConnectServicesConfig"

    .line 4
    .line 5
    const-string v2, "com.huawei.hms.api.HuaweiApiClient"

    .line 6
    .line 7
    const-string v3, "com.huawei.hms.aaid.HmsInstanceId"

    .line 8
    .line 9
    const-string v4, "com.huawei.hms.api.HuaweiApiAvailability"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/mob/pushsdk/plugins/a/g;->a:[Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "com.mob.pushsdk.huawei.PushHuawei"

    .line 18
    .line 19
    filled-new-array {v0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/mob/pushsdk/plugins/a/g;->b:[Ljava/lang/String;

    .line 24
    .line 25
    const-string v7, "com.huawei.hms.support.api.push.TokenResult"

    .line 26
    .line 27
    const-string v8, "com.huawei.hms.support.api.push.HuaweiPush"

    .line 28
    .line 29
    const-string v1, "com.huawei.hms.api.HuaweiApiClient"

    .line 30
    .line 31
    const-string v2, "com.huawei.hms.api.ConnectionResult"

    .line 32
    .line 33
    const-string v3, "com.huawei.hms.api.HuaweiApiAvailability"

    .line 34
    .line 35
    const-string v4, "com.huawei.hms.support.api.client.PendingResult"

    .line 36
    .line 37
    const-string v5, "com.huawei.hms.support.api.client.ResultCallback"

    .line 38
    .line 39
    const-string v6, "com.huawei.hms.support.api.push.PushException"

    .line 40
    .line 41
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/mob/pushsdk/plugins/a/g;->c:[Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "com.hihonor.push.sdk.HonorPushCallback"

    .line 48
    .line 49
    const-string v1, "com.hihonor.push.sdk.HonorPushDataMsg"

    .line 50
    .line 51
    const-string v2, "com.hihonor.push.sdk.HonorPushClient"

    .line 52
    .line 53
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/mob/pushsdk/plugins/a/g;->d:[Ljava/lang/String;

    .line 58
    .line 59
    const-string v0, "com.mob.pushsdk.honor.PushHonor"

    .line 60
    .line 61
    filled-new-array {v0}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/mob/pushsdk/plugins/a/g;->e:[Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, "com.xiaomi.mipush.sdk.MiPushClient"

    .line 68
    .line 69
    filled-new-array {v0}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/mob/pushsdk/plugins/a/g;->f:[Ljava/lang/String;

    .line 74
    .line 75
    const-string v0, "com.mob.pushsdk.xiaomi.PushXiaomi"

    .line 76
    .line 77
    filled-new-array {v0}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/mob/pushsdk/plugins/a/g;->g:[Ljava/lang/String;

    .line 82
    .line 83
    const-string v0, "com.meizu.cloud.pushsdk.PushManager"

    .line 84
    .line 85
    filled-new-array {v0}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/mob/pushsdk/plugins/a/g;->h:[Ljava/lang/String;

    .line 90
    .line 91
    const-string v0, "com.mob.pushsdk.meizu.PushMeiZu"

    .line 92
    .line 93
    filled-new-array {v0}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/mob/pushsdk/plugins/a/g;->i:[Ljava/lang/String;

    .line 98
    .line 99
    const-string v0, "com.google.firebase.messaging.FirebaseMessaging"

    .line 100
    .line 101
    const-string v1, "com.google.android.gms.tasks.Task"

    .line 102
    .line 103
    const-string v2, "com.google.firebase.FirebaseApp"

    .line 104
    .line 105
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lcom/mob/pushsdk/plugins/a/g;->j:[Ljava/lang/String;

    .line 110
    .line 111
    const-string v0, "com.heytap.msp.push.HeytapPushManager"

    .line 112
    .line 113
    const-string v1, "com.heytap.msp.push.callback.ICallBackResultService"

    .line 114
    .line 115
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/mob/pushsdk/plugins/a/g;->k:[Ljava/lang/String;

    .line 120
    .line 121
    const-string v0, "com.mob.pushsdk.fcm.PushFCM"

    .line 122
    .line 123
    filled-new-array {v0}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/mob/pushsdk/plugins/a/g;->l:[Ljava/lang/String;

    .line 128
    .line 129
    const-string v0, "com.vivo.push.PushClient"

    .line 130
    .line 131
    filled-new-array {v0}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lcom/mob/pushsdk/plugins/a/g;->m:[Ljava/lang/String;

    .line 136
    .line 137
    const-string v0, "com.mob.pushsdk.vivo.PushVivo"

    .line 138
    .line 139
    filled-new-array {v0}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lcom/mob/pushsdk/plugins/a/g;->n:[Ljava/lang/String;

    .line 144
    .line 145
    const-string v0, "com.mob.pushsdk.oppo.PushOppo"

    .line 146
    .line 147
    filled-new-array {v0}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lcom/mob/pushsdk/plugins/a/g;->o:[Ljava/lang/String;

    .line 152
    .line 153
    const-string v0, "com.mob.guard.MobGuard"

    .line 154
    .line 155
    filled-new-array {v0}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lcom/mob/pushsdk/plugins/a/g;->p:[Ljava/lang/String;

    .line 160
    .line 161
    const-string v0, "com.amazon.device.messaging.ADM"

    .line 162
    .line 163
    filled-new-array {v0}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lcom/mob/pushsdk/plugins/a/g;->q:[Ljava/lang/String;

    .line 168
    .line 169
    return-void
.end method

.method public static a(ZZLjava/lang/String;ZJ)V
    .locals 7

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    :goto_0
    move v2, p0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p0, 0x2

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    :try_start_0
    new-instance v6, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string p0, "channel"

    .line 16
    .line 17
    invoke-virtual {v6, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string p0, "devicetoken"

    .line 23
    .line 24
    const-string p1, ""

    .line 25
    .line 26
    invoke-virtual {v6, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz p3, :cond_2

    .line 30
    .line 31
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {}, Lcom/mob/pushsdk/g/a;->a()Lcom/mob/pushsdk/g/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v3, ""

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    move-wide v4, p4

    .line 44
    invoke-virtual/range {v0 .. v6}, Lcom/mob/pushsdk/g/a;->a(IILjava/lang/String;JLjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 64
    sget-object v0, Lcom/mob/pushsdk/plugins/a/g;->c:[Ljava/lang/String;

    invoke-static {v0}, Lcom/mob/pushsdk/plugins/a/g;->a([Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static a(J)Z
    .locals 7

    .line 58
    sget-object v0, Lcom/mob/pushsdk/plugins/a/g;->f:[Ljava/lang/String;

    invoke-static {v0}, Lcom/mob/pushsdk/plugins/a/g;->a([Ljava/lang/String;)Z

    move-result v1

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v5, v2, p0

    const/4 v2, 0x0

    const-string/jumbo v3, "xiaomi"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a/g;->a(ZZLjava/lang/String;ZJ)V

    return v1
.end method

.method public static a(JZ)Z
    .locals 7

    .line 60
    sget-object v0, Lcom/mob/pushsdk/plugins/a/g;->j:[Ljava/lang/String;

    invoke-static {v0}, Lcom/mob/pushsdk/plugins/a/g;->a([Ljava/lang/String;)Z

    move-result v1

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v5, v2, p0

    const-string v3, "fcm"

    const/4 v4, 0x0

    move v2, p2

    invoke-static/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a/g;->a(ZZLjava/lang/String;ZJ)V

    return v1
.end method

.method public static a([Ljava/lang/String;)Z
    .locals 3

    .line 62
    :try_start_0
    invoke-static {p0}, Lcom/mob/pushsdk/plugins/a/g;->b([Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 63
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PluginWrapper check import Plugin "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not find."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    return v1
.end method

.method public static b()Z
    .locals 1

    .line 41
    sget-object v0, Lcom/mob/pushsdk/plugins/a/g;->a:[Ljava/lang/String;

    invoke-static {v0}, Lcom/mob/pushsdk/plugins/a/g;->a([Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static b(J)Z
    .locals 7

    .line 37
    sget-object v0, Lcom/mob/pushsdk/plugins/a/g;->g:[Ljava/lang/String;

    invoke-static {v0}, Lcom/mob/pushsdk/plugins/a/g;->a([Ljava/lang/String;)Z

    move-result v1

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v5, v2, p0

    const/4 v2, 0x0

    const-string/jumbo v3, "xiaomi"

    const/4 v4, 0x1

    invoke-static/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a/g;->a(ZZLjava/lang/String;ZJ)V

    return v1
.end method

.method public static b(JZ)Z
    .locals 7

    .line 39
    sget-object v0, Lcom/mob/pushsdk/plugins/a/g;->l:[Ljava/lang/String;

    invoke-static {v0}, Lcom/mob/pushsdk/plugins/a/g;->a([Ljava/lang/String;)Z

    move-result v1

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v5, v2, p0

    const-string v3, "fcm"

    const/4 v4, 0x1

    move v2, p2

    invoke-static/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a/g;->a(ZZLjava/lang/String;ZJ)V

    return v1
.end method

.method private static b([Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-lez v0, :cond_2

    .line 5
    .line 6
    array-length v0, p0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    invoke-static {v3}, Lcom/mob/tools/utils/ReflectHelper;->importClass(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    new-instance p0, Ljava/lang/Throwable;

    .line 30
    .line 31
    const-string v0, "PluginWrapper check import Plugin path is null"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static c()Z
    .locals 1

    .line 21
    sget-object v0, Lcom/mob/pushsdk/plugins/a/g;->b:[Ljava/lang/String;

    invoke-static {v0}, Lcom/mob/pushsdk/plugins/a/g;->a([Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static c(J)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/mob/pushsdk/plugins/a/g;->h:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/a/g;->a([Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long v5, v2, p0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "meizu"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a/g;->a(ZZLjava/lang/String;ZJ)V

    .line 18
    .line 19
    .line 20
    return v1
.end method

.method public static d(J)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/mob/pushsdk/plugins/a/g;->i:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/a/g;->a([Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long v5, v2, p0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "meizu"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a/g;->a(ZZLjava/lang/String;ZJ)V

    .line 18
    .line 19
    .line 20
    return v1
.end method

.method public static e(J)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/mob/pushsdk/plugins/a/g;->k:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/a/g;->a([Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long v5, v2, p0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "oppo"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a/g;->a(ZZLjava/lang/String;ZJ)V

    .line 18
    .line 19
    .line 20
    return v1
.end method

.method public static f(J)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/mob/pushsdk/plugins/a/g;->o:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/a/g;->a([Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long v5, v2, p0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "oppo"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a/g;->a(ZZLjava/lang/String;ZJ)V

    .line 18
    .line 19
    .line 20
    return v1
.end method

.method public static g(J)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/mob/pushsdk/plugins/a/g;->m:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/a/g;->a([Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long v5, v2, p0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "vivo"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a/g;->a(ZZLjava/lang/String;ZJ)V

    .line 19
    .line 20
    .line 21
    return v1
.end method

.method public static h(J)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/mob/pushsdk/plugins/a/g;->n:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/a/g;->a([Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long v5, v2, p0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "vivo"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a/g;->a(ZZLjava/lang/String;ZJ)V

    .line 19
    .line 20
    .line 21
    return v1
.end method

.method public static i(J)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/mob/pushsdk/plugins/a/g;->d:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/a/g;->a([Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long v5, v2, p0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "honor"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a/g;->a(ZZLjava/lang/String;ZJ)V

    .line 18
    .line 19
    .line 20
    return v1
.end method

.method public static j(J)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/mob/pushsdk/plugins/a/g;->e:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/a/g;->a([Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long v5, v2, p0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "honor"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a/g;->a(ZZLjava/lang/String;ZJ)V

    .line 18
    .line 19
    .line 20
    return v1
.end method

.method public static k(J)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/mob/pushsdk/plugins/a/g;->q:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/a/g;->a([Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long v5, v2, p0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "amazon"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a/g;->a(ZZLjava/lang/String;ZJ)V

    .line 18
    .line 19
    .line 20
    return v1
.end method
