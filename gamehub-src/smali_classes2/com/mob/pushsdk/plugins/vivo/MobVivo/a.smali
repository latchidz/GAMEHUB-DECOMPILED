.class public Lcom/mob/pushsdk/plugins/vivo/MobVivo/a;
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
    invoke-static {}, Lcom/mob/pushsdk/plugins/vivo/a;->a()Lcom/mob/pushsdk/plugins/vivo/a;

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
    const-string v0, "MobPush-Vivo plugins initing"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/j/g;->a()Lcom/mob/pushsdk/j/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v3, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Lcom/mob/pushsdk/plugins/vivo/MobVivo/a$1;

    .line 16
    .line 17
    invoke-direct {v4, p0, v1, v2}, Lcom/mob/pushsdk/plugins/vivo/MobVivo/a$1;-><init>(Lcom/mob/pushsdk/plugins/vivo/MobVivo/a;J)V

    .line 18
    .line 19
    .line 20
    const/16 v5, 0x80

    .line 21
    .line 22
    invoke-virtual {v0, v3, v5, v4}, Lcom/mob/pushsdk/j/g;->a(Ljava/lang/String;ILcom/mob/pushsdk/MobPushCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    sub-long v7, v3, v1

    .line 36
    .line 37
    const/4 v4, 0x5

    .line 38
    const/4 v5, 0x2

    .line 39
    move-object v3, p0

    .line 40
    invoke-virtual/range {v3 .. v8}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 53
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 54
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/vivo/PushVivo;->isSupportPush()Z

    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 56
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 57
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 52
    return-void
.end method

.method public varargs a([Ljava/lang/String;)V
    .locals 0

    .line 51
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 116
    const-string p0, "VIVO"

    return-object p0
.end method

.method public b(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 12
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
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/vivo/PushVivo;->getDeviceToken()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    new-instance v4, Lcom/mob/pushsdk/plugins/a/b;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/mob/pushsdk/plugins/a/b;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/vivo/MobVivo/a;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v4, v5}, Lcom/mob/pushsdk/plugins/a/b;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    sub-long/2addr v5, v1

    .line 32
    invoke-virtual {v4, v5, v6}, Lcom/mob/pushsdk/plugins/a/b;->a(J)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x6

    .line 36
    invoke-virtual {v4, v5}, Lcom/mob/pushsdk/plugins/a/b;->a(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Lcom/mob/pushsdk/plugins/a/b;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/mob/pushsdk/plugins/vivo/a;->a()Lcom/mob/pushsdk/plugins/vivo/a;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v7, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    .line 47
    .line 48
    const/4 v8, 0x2

    .line 49
    invoke-virtual {v5, v7, v8, v4}, Lcom/mob/pushsdk/plugins/vivo/a;->a(Landroid/content/Context;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-interface {p1, v3}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void

    .line 61
    :cond_1
    const-string v9, "token is Empty"

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    sub-long v10, v3, v1

    .line 68
    .line 69
    const/4 v7, 0x6

    .line 70
    const/4 v8, 0x3

    .line 71
    move-object v6, p0

    .line 72
    invoke-virtual/range {v6 .. v11}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v3, 0x3eb

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v3, "vivoToken Empty"

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    new-array v4, v4, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v0, v3, v4}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    sub-long v10, v3, v1

    .line 107
    .line 108
    const/4 v7, 0x6

    .line 109
    const/4 v8, 0x3

    .line 110
    move-object v6, p0

    .line 111
    invoke-virtual/range {v6 .. v11}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 117
    return-void
.end method

.method public varargs b([Ljava/lang/String;)V
    .locals 0

    .line 115
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/vivo/PushVivo;->stopPush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 14
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/vivo/PushVivo;->restartPush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/mob/pushsdk/plugins/a;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/vivo/PushVivo;->getVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
