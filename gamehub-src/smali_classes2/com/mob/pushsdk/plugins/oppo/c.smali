.class public Lcom/mob/pushsdk/plugins/oppo/c;
.super Lcom/mob/pushsdk/plugins/a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/a;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/mob/pushsdk/plugins/oppo/a;->a()Lcom/mob/pushsdk/plugins/oppo/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/plugins/a/a;->a(Lcom/mob/pushsdk/plugins/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "MobPush-OPPO plugins initing"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/plugins/oppo/c;)Ljava/lang/String;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/mob/pushsdk/plugins/oppo/c;)Ljava/lang/String;
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/mob/pushsdk/plugins/oppo/c;)Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/mob/pushsdk/plugins/oppo/c;)Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/mob/pushsdk/plugins/oppo/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/mob/pushsdk/plugins/oppo/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/mob/pushsdk/plugins/oppo/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private h()V
    .locals 3

    .line 1
    const-string p0, "[OPPO] channel getSDKVersion:"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/heytap/msp/push/HeytapPushManager;->getSDKVersion()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/heytap/msp/push/HeytapPushManager;->getSDKVersionName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public static synthetic h(Lcom/mob/pushsdk/plugins/oppo/c;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/oppo/c;->h()V

    return-void
.end method

.method private i()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/heytap/msp/push/HeytapPushManager;->isSupportPush()Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/heytap/msp/push/HeytapPushManager;->isSupportPush(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    return p0

    .line 23
    :catchall_1
    move-exception p0

    .line 24
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 68
    :try_start_0
    const-string v0, "com.mob.push.oppo.appkey"

    const-string v3, "com.mob.push.oppo.appsecret"

    new-instance v4, Lcom/mob/pushsdk/plugins/oppo/c$1;

    invoke-direct {v4, p0, v1, v2}, Lcom/mob/pushsdk/plugins/oppo/c$1;-><init>(Lcom/mob/pushsdk/plugins/oppo/c;J)V

    invoke-virtual {p0, v0, v3, v4}, Lcom/mob/pushsdk/plugins/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v7, v3, v1

    const/4 v4, 0x5

    const/4 v5, 0x2

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 70
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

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

    .line 1
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lcom/heytap/msp/push/HeytapPushManager;->init(Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/oppo/c;->i()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "MobPush: check support oppo error:"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/a;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/oppo/c;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lz760;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 71
    return-void
.end method

.method public varargs a([Ljava/lang/String;)V
    .locals 0

    .line 65
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 136
    const-string p0, "OPPO"

    return-object p0
.end method

.method public b(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    const/16 v3, 0x3eb

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/heytap/msp/push/HeytapPushManager;->getRegisterID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/plugins/a;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    new-instance v5, Lcom/mob/pushsdk/plugins/a/b;

    .line 21
    .line 22
    invoke-direct {v5}, Lcom/mob/pushsdk/plugins/a/b;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/oppo/c;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v5, v6}, Lcom/mob/pushsdk/plugins/a/b;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    sub-long/2addr v6, v1

    .line 37
    invoke-virtual {v5, v6, v7}, Lcom/mob/pushsdk/plugins/a/b;->a(J)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x6

    .line 41
    invoke-virtual {v5, v6}, Lcom/mob/pushsdk/plugins/a/b;->a(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, Lcom/mob/pushsdk/plugins/a/b;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/mob/pushsdk/plugins/oppo/a;->a()Lcom/mob/pushsdk/plugins/oppo/a;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/4 v8, 0x2

    .line 56
    invoke-virtual {v6, v7, v8, v5}, Lcom/mob/pushsdk/plugins/oppo/a;->a(Landroid/content/Context;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-void

    .line 72
    :cond_1
    const-string v7, "token is Empty"

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    sub-long v8, v5, v1

    .line 79
    .line 80
    const/4 v5, 0x6

    .line 81
    const/4 v6, 0x3

    .line 82
    move-object v4, p0

    .line 83
    invoke-virtual/range {v4 .. v9}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v3}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v4, "oppoToken empty"

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    sub-long v8, v4, v1

    .line 112
    .line 113
    const/4 v5, 0x6

    .line 114
    const/4 v6, 0x3

    .line 115
    move-object v4, p0

    .line 116
    invoke-virtual/range {v4 .. v9}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, v3}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 137
    return-void
.end method

.method public varargs b([Ljava/lang/String;)V
    .locals 0

    .line 134
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/heytap/msp/push/HeytapPushManager;->pausePush()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 6
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/heytap/msp/push/HeytapPushManager;->resumePush()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 4
    const-string p0, "default"

    return-object p0
.end method
