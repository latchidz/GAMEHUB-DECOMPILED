.class public Lcom/mob/pushsdk/plugins/huawei/c;
.super Lcom/mob/pushsdk/plugins/a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/mob/pushsdk/plugins/huawei/c;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/mob/pushsdk/plugins/huawei/b;->a()Lcom/mob/pushsdk/plugins/huawei/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/plugins/a/a;->a(Lcom/mob/pushsdk/plugins/a;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "Mob-HUAWEI plugins initing"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/plugins/huawei/c;)Ljava/lang/String;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/plugins/huawei/c;->b(Lcom/mob/pushsdk/MobPushCallback;)V

    .line 65
    :try_start_0
    const-string v0, "com.huawei.hms.client.appid"

    const-string v1, ""

    new-instance v2, Lcom/mob/pushsdk/plugins/huawei/c$1;

    invoke-direct {v2, p0}, Lcom/mob/pushsdk/plugins/huawei/c$1;-><init>(Lcom/mob/pushsdk/plugins/huawei/c;)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/mob/pushsdk/plugins/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 66
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 68
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 69
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/j/g;->a()Lcom/mob/pushsdk/j/g;

    move-result-object v0

    const-string v1, "com.huawei.hwid"

    new-instance v2, Lcom/mob/pushsdk/plugins/huawei/c$4;

    invoke-direct {v2, p0, p1}, Lcom/mob/pushsdk/plugins/huawei/c$4;-><init>(Lcom/mob/pushsdk/plugins/huawei/c;Lcom/mob/pushsdk/MobPushCallback;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/mob/pushsdk/j/g;->a(Ljava/lang/String;ILcom/mob/pushsdk/MobPushCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 70
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 71
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    return-void

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/huawei/c;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz760;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 67
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Lcom/huawei/hms/push/HmsMessaging;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/push/HmsMessaging;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hms/push/HmsMessaging;->turnOnPush()Lu120;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/mob/pushsdk/plugins/huawei/c$2;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/plugins/huawei/c$2;-><init>(Lcom/mob/pushsdk/plugins/huawei/c;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lu120;->a(Lzbq;)Lcu60;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/huawei/hms/push/HmsMessaging;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/push/HmsMessaging;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/huawei/hms/push/HmsMessaging;->turnOffPush()Lu120;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/mob/pushsdk/plugins/huawei/c$3;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/plugins/huawei/c$3;-><init>(Lcom/mob/pushsdk/plugins/huawei/c;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lu120;->a(Lzbq;)Lcu60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "MobPush-HUAWEI: HuaweiPushApi enableReceiveNotifyMsg error:"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public varargs a([Ljava/lang/String;)V
    .locals 0

    .line 62
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 190
    const-string p0, "HUAWEI"

    return-object p0
.end method

.method public b(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "[HUAWEI] channel token=="

    .line 2
    .line 3
    const-string v2, "[HUAWEI] channel appId=="

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v7

    .line 9
    :try_start_0
    iget-object v3, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v3}, Lcn60;->a(Landroid/content/Context;)Lcn60;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "client/app_id"

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lcn60;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v4, v2}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/huawei/hms/aaid/HmsInstanceId;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/aaid/HmsInstanceId;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v4, "HCM"

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Lcom/huawei/hms/aaid/HmsInstanceId;->getToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v3, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    new-instance v0, Lcom/mob/pushsdk/plugins/a/b;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/mob/pushsdk/plugins/a/b;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/huawei/c;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v3}, Lcom/mob/pushsdk/plugins/a/b;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    sub-long/2addr v3, v7

    .line 94
    invoke-virtual {v0, v3, v4}, Lcom/mob/pushsdk/plugins/a/b;->a(J)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x6

    .line 98
    invoke-virtual {v0, v3}, Lcom/mob/pushsdk/plugins/a/b;->a(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/mob/pushsdk/plugins/a/b;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/mob/pushsdk/plugins/huawei/b;->a()Lcom/mob/pushsdk/plugins/huawei/b;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/4 v4, 0x2

    .line 113
    invoke-virtual {v2, v3, v4, v0}, Lcom/mob/pushsdk/plugins/huawei/b;->a(Landroid/content/Context;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const-string v4, "token is Empty"

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    sub-long v5, v2, v7

    .line 126
    .line 127
    const/4 v2, 0x6

    .line 128
    const/4 v3, 0x3

    .line 129
    move-object v1, p0

    .line 130
    invoke-virtual/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    sub-long v5, v1, v7

    .line 143
    .line 144
    const/4 v2, 0x6

    .line 145
    const/4 v3, 0x3

    .line 146
    move-object v1, p0

    .line 147
    invoke-virtual/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/16 v2, 0x3eb

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Throwable;)I

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v3, "[HUAWEI] channel error=="

    .line 173
    .line 174
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/a;->d(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 191
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 188
    return-void
.end method

.method public varargs b([Ljava/lang/String;)V
    .locals 0

    .line 189
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/plugins/huawei/c;->b(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/plugins/huawei/c;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 9
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/plugins/huawei/c;->b(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/plugins/huawei/c;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "default"

    .line 2
    .line 3
    return-object p0
.end method
