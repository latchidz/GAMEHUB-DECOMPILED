.class public Lcom/mob/pushsdk/plugins/vivo/b;
.super Lcom/mob/pushsdk/plugins/a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private e:Lcom/vivo/push/PushClient;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string v0, "MobPush-Vivo: vivo channel manifest error code:"

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/mob/pushsdk/plugins/vivo/a;->a()Lcom/mob/pushsdk/plugins/vivo/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p0}, Lcom/mob/pushsdk/plugins/a/a;->a(Lcom/mob/pushsdk/plugins/a;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "MobPush-Vivo plugins initing"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/mob/pushsdk/plugins/vivo/b;->e:Lcom/vivo/push/PushClient;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/vivo/push/PushClient;->checkManifest()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/vivo/b;->d()V
    :try_end_0
    .catch Lcom/vivo/push/util/VivoPushException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/vivo/push/util/VivoPushException;->getCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", reason: "

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Lcom/mob/pushsdk/f/d/a;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/plugins/vivo/b;)Landroid/content/Context;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/mob/pushsdk/plugins/vivo/b;)Landroid/content/Context;
    .locals 0

    .line 159
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lcom/mob/pushsdk/plugins/vivo/b;)Landroid/content/Context;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/mob/pushsdk/plugins/vivo/b;)Landroid/content/Context;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v7

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/vivo/b;->e:Lcom/vivo/push/PushClient;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/vivo/push/PushClient;->initialize()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/vivo/push/PushConfig$Builder;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/vivo/push/PushConfig$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v2}, Lcom/vivo/push/PushConfig$Builder;->agreePrivacyStatement(Z)Lcom/vivo/push/PushConfig$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/vivo/push/PushConfig$Builder;->build()Lcom/vivo/push/PushConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/vivo/b;->e:Lcom/vivo/push/PushClient;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lcom/vivo/push/PushClient;->initialize(Lcom/vivo/push/PushConfig;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const-string v4, ""

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    sub-long v5, v2, v7

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    const/4 v3, 0x1

    .line 48
    move-object v1, p0

    .line 49
    invoke-virtual/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/plugins/vivo/b;->b(Lcom/mob/pushsdk/MobPushCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    sub-long v5, v2, v7

    .line 67
    .line 68
    const/4 v2, 0x5

    .line 69
    const/4 v3, 0x2

    .line 70
    move-object v1, p0

    .line 71
    invoke-virtual/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/mob/pushsdk/j/g;->a()Lcom/mob/pushsdk/j/g;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getPackageName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lcom/mob/pushsdk/plugins/vivo/b$1;

    .line 90
    .line 91
    invoke-direct {v3, p0}, Lcom/mob/pushsdk/plugins/vivo/b$1;-><init>(Lcom/mob/pushsdk/plugins/vivo/b;)V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x80

    .line 95
    .line 96
    invoke-virtual {v0, v2, v1, v3}, Lcom/mob/pushsdk/j/g;->a(Ljava/lang/String;ILcom/mob/pushsdk/MobPushCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catchall_2
    move-exception v0

    .line 101
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 106
    .line 107
    .line 108
    :goto_2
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

    .line 112
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 113
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vivo/push/PushClient;->checkManifest()V

    .line 114
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    invoke-static {p0}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vivo/push/PushClient;->isSupport()Z

    move-result p0

    .line 115
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 116
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MobPush: check support vivo error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-static {p0, v1}, Lbkl;->n(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 118
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 119
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    return-void

    .line 120
    :cond_0
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/vivo/b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz760;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 111
    return-void
.end method

.method public varargs a([Ljava/lang/String;)V
    .locals 0

    .line 109
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 158
    const-string p0, "VIVO"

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
    move-result-wide v7

    .line 5
    const/4 v9, 0x0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/vivo/b;->e:Lcom/vivo/push/PushClient;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/vivo/push/PushClient;->getRegId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/plugins/a;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lcom/mob/pushsdk/plugins/a/b;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/mob/pushsdk/plugins/a/b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/vivo/b;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Lcom/mob/pushsdk/plugins/a/b;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    sub-long/2addr v3, v7

    .line 38
    invoke-virtual {v2, v3, v4}, Lcom/mob/pushsdk/plugins/a/b;->a(J)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    invoke-virtual {v2, v3}, Lcom/mob/pushsdk/plugins/a/b;->a(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/plugins/a/b;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/mob/pushsdk/plugins/vivo/a;->a()Lcom/mob/pushsdk/plugins/vivo/a;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    invoke-virtual {v3, v4, v5, v2}, Lcom/mob/pushsdk/plugins/vivo/a;->a(Landroid/content/Context;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v2, 0x3eb

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v2, "vivoToken Empty"

    .line 80
    .line 81
    .line 82
    new-array v3, v9, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v0, v2, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    const-string v4, "token is Empty"

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    sub-long v5, v2, v7

    .line 94
    .line 95
    const/4 v2, 0x6

    .line 96
    const/4 v3, 0x3

    .line 97
    move-object v1, p0

    .line 98
    invoke-virtual/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v2, Lcom/mob/pushsdk/plugins/vivo/b$2;

    .line 116
    .line 117
    invoke-direct {v2, p0, v7, v8, p1}, Lcom/mob/pushsdk/plugins/vivo/b$2;-><init>(Lcom/mob/pushsdk/plugins/vivo/b;JLcom/mob/pushsdk/MobPushCallback;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/vivo/push/PushClient;->getRegId(Lcom/vivo/push/listener/IPushQueryActionListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string/jumbo v3, "vivo Error:"

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-array v4, v9, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v2, v3, v4}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    sub-long v5, v2, v7

    .line 150
    .line 151
    const/4 v2, 0x6

    .line 152
    const/4 v3, 0x3

    .line 153
    move-object v1, p0

    .line 154
    invoke-virtual/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 155
    .line 156
    .line 157
    :cond_1
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 160
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 161
    :cond_0
    const-string v0, ","

    invoke-static {p1, v0}, Lcom/mob/pushsdk/j/p;->b(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 162
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 163
    aget-object v1, p1, v0

    .line 164
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/vivo/b;->e:Lcom/vivo/push/PushClient;

    new-instance v3, Lcom/mob/pushsdk/plugins/vivo/b$5;

    invoke-direct {v3, p0, v1, v0, p1}, Lcom/mob/pushsdk/plugins/vivo/b$5;-><init>(Lcom/mob/pushsdk/plugins/vivo/b;Ljava/lang/String;I[Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lcom/vivo/push/PushClient;->setTopic(Ljava/lang/String;Lcom/vivo/push/IPushActionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    .line 165
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public varargs b([Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 166
    :try_start_0
    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 167
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 168
    aget-object v1, p1, v0

    .line 169
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/vivo/b;->e:Lcom/vivo/push/PushClient;

    new-instance v3, Lcom/mob/pushsdk/plugins/vivo/b$7;

    invoke-direct {v3, p0, v1, v0, p1}, Lcom/mob/pushsdk/plugins/vivo/b$7;-><init>(Lcom/mob/pushsdk/plugins/vivo/b;Ljava/lang/String;I[Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lcom/vivo/push/PushClient;->delTopic(Ljava/lang/String;Lcom/vivo/push/IPushActionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 170
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 43
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/vivo/b;->e:Lcom/vivo/push/PushClient;

    new-instance v1, Lcom/mob/pushsdk/plugins/vivo/b$3;

    invoke-direct {v1, p0}, Lcom/mob/pushsdk/plugins/vivo/b$3;-><init>(Lcom/mob/pushsdk/plugins/vivo/b;)V

    invoke-virtual {v0, v1}, Lcom/vivo/push/PushClient;->turnOffPush(Lcom/vivo/push/IPushActionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 44
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v0, ","

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/mob/pushsdk/j/p;->b(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    array-length v1, p1

    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    aget-object v1, p1, v0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/vivo/b;->e:Lcom/vivo/push/PushClient;

    .line 21
    .line 22
    new-instance v3, Lcom/mob/pushsdk/plugins/vivo/b$6;

    .line 23
    .line 24
    invoke-direct {v3, p0, v1, v0, p1}, Lcom/mob/pushsdk/plugins/vivo/b$6;-><init>(Lcom/mob/pushsdk/plugins/vivo/b;Ljava/lang/String;I[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1, v3}, Lcom/vivo/push/PushClient;->delTopic(Ljava/lang/String;Lcom/vivo/push/IPushActionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/vivo/b;->e:Lcom/vivo/push/PushClient;

    .line 2
    .line 3
    new-instance v1, Lcom/mob/pushsdk/plugins/vivo/b$4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/mob/pushsdk/plugins/vivo/b$4;-><init>(Lcom/mob/pushsdk/plugins/vivo/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/vivo/push/PushClient;->turnOnPush(Lcom/vivo/push/IPushActionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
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
