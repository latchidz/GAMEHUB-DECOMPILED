.class public Lcom/mob/pushsdk/plugins/honor/b;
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
    invoke-static {}, Lcom/mob/pushsdk/plugins/honor/a;->a()Lcom/mob/pushsdk/plugins/honor/a;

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
    const-string v0, "Mob-HONOR plugins initing"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/plugins/honor/b;)Ljava/lang/String;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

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
    invoke-static {}, Lcom/hihonor/push/sdk/HonorPushClient;->getInstance()Lcom/hihonor/push/sdk/HonorPushClient;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/push/sdk/HonorPushClient;->init(Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    const-string v4, ""

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sub-long v5, v2, v7

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    const/4 v3, 0x1

    .line 25
    move-object v1, p0

    .line 26
    invoke-virtual/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/plugins/honor/b;->b(Lcom/mob/pushsdk/MobPushCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    sub-long v5, v2, v7

    .line 44
    .line 45
    const/4 v2, 0x5

    .line 46
    const/4 v3, 0x2

    .line 47
    move-object v1, p0

    .line 48
    invoke-virtual/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :goto_0
    :try_start_1
    const-string v0, "com.hihonor.push.app_id"

    .line 59
    .line 60
    const-string v2, ""

    .line 61
    .line 62
    new-instance v3, Lcom/mob/pushsdk/plugins/honor/b$1;

    .line 63
    .line 64
    invoke-direct {v3, p0}, Lcom/mob/pushsdk/plugins/honor/b$1;-><init>(Lcom/mob/pushsdk/plugins/honor/b;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v2, v3}, Lcom/mob/pushsdk/plugins/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    :goto_1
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

    .line 83
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 84
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    return-void

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/honor/b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz760;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 82
    return-void
.end method

.method public varargs a([Ljava/lang/String;)V
    .locals 0

    .line 80
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 45
    const-string p0, "HONOR"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/hihonor/push/sdk/HonorPushClient;->getInstance()Lcom/hihonor/push/sdk/HonorPushClient;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v3, Lcom/mob/pushsdk/plugins/honor/b$2;

    .line 10
    .line 11
    invoke-direct {v3, p0, v1, v2, p1}, Lcom/mob/pushsdk/plugins/honor/b$2;-><init>(Lcom/mob/pushsdk/plugins/honor/b;JLcom/mob/pushsdk/MobPushCallback;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lcom/hihonor/push/sdk/HonorPushClient;->getPushToken(Lcom/hihonor/push/sdk/HonorPushCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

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
    const/4 v4, 0x7

    .line 38
    const/4 v5, 0x3

    .line 39
    move-object v3, p0

    .line 40
    invoke-virtual/range {v3 .. v8}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 46
    return-void
.end method

.method public varargs b([Ljava/lang/String;)V
    .locals 0

    .line 44
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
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
