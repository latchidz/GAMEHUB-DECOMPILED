.class public Lcom/xiaomi/push/co;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static a:I = -0x1

.field private static a:Lcom/xiaomi/push/cs;

.field private static a:Ljava/lang/String;


# direct methods
.method private static a(Landroid/content/Context;)I
    .locals 4

    .line 1
    const-string p0, "M-"

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/av;->a()Lcom/xiaomi/push/aw;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/xiaomi/push/aw;->a()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/xiaomi/push/aw;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const-string v3, "UNKNOWN"

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    move-object p0, v1

    .line 51
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/push/co;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_1
    invoke-virtual {v2}, Lcom/xiaomi/push/aw;->a()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const/4 v3, 0x1

    .line 61
    if-eq p0, v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/xiaomi/push/aw;->a()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/4 v2, 0x6

    .line 68
    if-ne p0, v2, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {v1}, Lcom/xiaomi/push/co;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v0

    .line 75
    :cond_3
    :goto_1
    const-string p0, "WIFI-ID-UNKNOWN"

    .line 76
    .line 77
    invoke-static {p0}, Lcom/xiaomi/push/co;->b(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v3

    .line 81
    :cond_4
    invoke-static {v1}, Lcom/xiaomi/push/co;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return v0

    .line 85
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v3, "DisconnectStatsHelper getNetType occurred error: "

    .line 88
    .line 89
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lql60;->n(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lcom/xiaomi/push/co;->b(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v0
.end method

.method private static declared-synchronized a()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/xiaomi/push/co;

    monitor-enter v0

    .line 138
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/co;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 120
    invoke-static {p0}, Lcom/xiaomi/push/co;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 121
    const-string p0, "onReconnection shouldSampling = false"

    invoke-static {p0}, Lcom/xiaomi/push/co;->a(Ljava/lang/String;)V

    return-void

    .line 122
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 123
    invoke-static {p0}, Lcom/xiaomi/push/co;->a(Landroid/content/Context;)I

    move-result v2

    sput v2, Lcom/xiaomi/push/co;->a:I

    .line 124
    invoke-static {p0, v0, v1}, Lcom/xiaomi/push/cr;->a(Landroid/content/Context;J)V

    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onReconnection connectedNetworkType = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/xiaomi/push/co;->a:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/co;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/fb;)V
    .locals 1

    .line 133
    invoke-static {p0}, Lcom/xiaomi/push/co;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 134
    sget-object v0, Lcom/xiaomi/push/co;->a:Lcom/xiaomi/push/cs;

    if-nez v0, :cond_0

    .line 135
    new-instance v0, Lcom/xiaomi/push/cs;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/cs;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/xiaomi/push/co;->a:Lcom/xiaomi/push/cs;

    .line 136
    :cond_0
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/fb;->a(Lcom/xiaomi/push/fe;)V

    .line 137
    const-string p0, "startStats"

    invoke-static {p0}, Lcom/xiaomi/push/co;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 126
    invoke-static {p0}, Lcom/xiaomi/push/co;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 127
    const-string p0, "onWifiChanged shouldSampling = false"

    invoke-static {p0}, Lcom/xiaomi/push/co;->a(Ljava/lang/String;)V

    return-void

    .line 128
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onWifiChanged wifiDigest = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/co;->a(Ljava/lang/String;)V

    .line 129
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 130
    const-string p0, "W-"

    .line 131
    invoke-static {p0, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 132
    invoke-static {p0}, Lcom/xiaomi/push/co;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 11

    .line 111
    invoke-static {p0}, Lcom/xiaomi/push/co;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 112
    const-string p0, "onDisconnection shouldSampling = false"

    invoke-static {p0}, Lcom/xiaomi/push/co;->a(Ljava/lang/String;)V

    return-void

    .line 113
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 114
    invoke-static {p0}, Lcom/xiaomi/push/co;->a(Landroid/content/Context;)I

    move-result v8

    .line 115
    invoke-static {p0}, Lcom/xiaomi/push/av;->b(Landroid/content/Context;)Z

    move-result v2

    .line 116
    invoke-static {p0}, Lcom/xiaomi/push/service/m;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/m;->b()J

    move-result-wide v6

    .line 117
    invoke-static {}, Lcom/xiaomi/push/co;->a()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcom/xiaomi/push/co;->a:I

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    .line 118
    invoke-static/range {v0 .. v10}, Lcom/xiaomi/push/cr;->a(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V

    .line 119
    const-string p0, "onDisconnection"

    invoke-static {p0}, Lcom/xiaomi/push/co;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 139
    const-string v0, "Push-DiscntStats"

    invoke-static {v0, p0}, Lcom/xiaomi/push/cl;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Landroid/content/Context;)Z
    .locals 0

    .line 110
    invoke-static {p0}, Lcom/xiaomi/push/cl;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/fb;)V
    .locals 0

    .line 64
    sget-object p0, Lcom/xiaomi/push/co;->a:Lcom/xiaomi/push/cs;

    if-eqz p0, :cond_0

    .line 65
    invoke-virtual {p1, p0}, Lcom/xiaomi/push/fb;->b(Lcom/xiaomi/push/fe;)V

    const/4 p0, 0x0

    .line 66
    sput-object p0, Lcom/xiaomi/push/co;->a:Lcom/xiaomi/push/cs;

    .line 67
    const-string p0, "stopStats"

    invoke-static {p0}, Lcom/xiaomi/push/co;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static declared-synchronized b(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "updateNetId new networkId = "

    .line 2
    .line 3
    const-class v1, Lcom/xiaomi/push/co;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    const-string v2, "WIFI-ID-UNKNOWN"

    .line 7
    .line 8
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    sget-object v2, Lcom/xiaomi/push/co;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string v3, "W-"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    sput-object v2, Lcom/xiaomi/push/co;->a:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sput-object p0, Lcom/xiaomi/push/co;->a:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ", finally netId = "

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lcom/xiaomi/push/co;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lcom/xiaomi/push/co;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v1

    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0
.end method
