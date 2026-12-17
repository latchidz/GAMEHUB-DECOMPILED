.class public Lcom/mob/pushsdk/plugins/huawei/compat/b;
.super Lcom/mob/pushsdk/plugins/a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/tools/proguard/ClassKeeper;


# instance fields
.field public e:Ljava/lang/String;

.field private f:Lcom/huawei/hms/api/HuaweiApiClient;

.field private g:Lcom/huawei/hms/support/api/push/HuaweiPushApiImp;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b;->e:Ljava/lang/String;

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
    new-instance v0, Lcom/huawei/hms/support/api/push/HuaweiPushApiImp;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/huawei/hms/support/api/push/HuaweiPushApiImp;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b;->g:Lcom/huawei/hms/support/api/push/HuaweiPushApiImp;

    .line 20
    .line 21
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v1, "Mob-HUAWEI-Compat plugins initing"

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/plugins/huawei/compat/b;)Landroid/content/Context;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/mob/pushsdk/plugins/huawei/compat/b;)Landroid/content/Context;
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lcom/mob/pushsdk/plugins/huawei/compat/b;)Landroid/content/Context;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/mob/pushsdk/plugins/huawei/compat/b;)Landroid/content/Context;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/mob/pushsdk/plugins/huawei/compat/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/mob/pushsdk/plugins/huawei/compat/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/mob/pushsdk/plugins/huawei/compat/b;)Lcom/huawei/hms/api/HuaweiApiClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b;->f:Lcom/huawei/hms/api/HuaweiApiClient;

    .line 2
    .line 3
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
    move-result-wide v1

    .line 5
    :try_start_0
    new-instance v0, Lcom/huawei/hms/api/HuaweiApiClient$Builder;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mob/pushsdk/plugins/a;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v3}, Lcom/huawei/hms/api/HuaweiApiClient$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lcom/huawei/hms/support/api/push/HuaweiPush;->PUSH_API:Lcom/huawei/hms/api/Api;

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lcom/huawei/hms/api/HuaweiApiClient$Builder;->addApi(Lcom/huawei/hms/api/Api;)Lcom/huawei/hms/api/HuaweiApiClient$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v3, Lcom/mob/pushsdk/plugins/huawei/compat/b$2;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/mob/pushsdk/plugins/huawei/compat/b$2;-><init>(Lcom/mob/pushsdk/plugins/huawei/compat/b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/huawei/hms/api/HuaweiApiClient$Builder;->addConnectionCallbacks(Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;)Lcom/huawei/hms/api/HuaweiApiClient$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, Lcom/mob/pushsdk/plugins/huawei/compat/b$1;

    .line 28
    .line 29
    invoke-direct {v3, p0, v1, v2}, Lcom/mob/pushsdk/plugins/huawei/compat/b$1;-><init>(Lcom/mob/pushsdk/plugins/huawei/compat/b;J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lcom/huawei/hms/api/HuaweiApiClient$Builder;->addOnConnectionFailedListener(Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;)Lcom/huawei/hms/api/HuaweiApiClient$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/huawei/hms/api/HuaweiApiClient$Builder;->build()Lcom/huawei/hms/api/HuaweiApiClient;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b;->f:Lcom/huawei/hms/api/HuaweiApiClient;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v3}, Lcom/huawei/hms/api/HuaweiApiClient;->connect(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    move-object v3, p0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    sub-long v7, v3, v1

    .line 58
    .line 59
    const/4 v4, 0x6

    .line 60
    const/4 v5, 0x3

    .line 61
    move-object v3, p0

    .line 62
    invoke-virtual/range {v3 .. v8}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    :goto_0
    :try_start_1
    const-string p0, "com.huawei.hms.client.appid"

    .line 73
    .line 74
    const-string v0, ""

    .line 75
    .line 76
    new-instance v1, Lcom/mob/pushsdk/plugins/huawei/compat/b$3;

    .line 77
    .line 78
    invoke-direct {v1, v3}, Lcom/mob/pushsdk/plugins/huawei/compat/b$3;-><init>(Lcom/mob/pushsdk/plugins/huawei/compat/b;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p0, v0, v1}, Lcom/mob/pushsdk/plugins/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    :goto_1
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

    .line 99
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 100
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/j/g;->a()Lcom/mob/pushsdk/j/g;

    move-result-object v0

    const-string v1, "com.huawei.hwid"

    new-instance v2, Lcom/mob/pushsdk/plugins/huawei/compat/b$7;

    invoke-direct {v2, p0, p1}, Lcom/mob/pushsdk/plugins/huawei/compat/b$7;-><init>(Lcom/mob/pushsdk/plugins/huawei/compat/b;Lcom/mob/pushsdk/MobPushCallback;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/mob/pushsdk/j/g;->a(Ljava/lang/String;ILcom/mob/pushsdk/MobPushCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 101
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 102
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    return-void

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/huawei/compat/b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz760;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 97
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 98
    new-instance v0, Lcom/mob/pushsdk/plugins/huawei/compat/b$5;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/plugins/huawei/compat/b$5;-><init>(Lcom/mob/pushsdk/plugins/huawei/compat/b;Z)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public varargs a([Ljava/lang/String;)V
    .locals 0

    .line 95
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 113
    const-string p0, "HUAWEI"

    return-object p0
.end method

.method public b(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b;->g:Lcom/huawei/hms/support/api/push/HuaweiPushApiImp;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/huawei/hms/support/api/push/HuaweiPushApiImp;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/huawei/hms/support/api/push/HuaweiPushApiImp;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b;->g:Lcom/huawei/hms/support/api/push/HuaweiPushApiImp;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b;->f:Lcom/huawei/hms/api/HuaweiApiClient;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/huawei/hms/support/api/push/HuaweiPushApiImp;->getToken(Lcom/huawei/hms/support/api/client/ApiClient;)Lcom/huawei/hms/support/api/client/PendingResult;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_3

    .line 26
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "MobPush-HUAWEI: getToken HuaweiPushApi error: "

    .line 31
    .line 32
    invoke-static {v3, v1}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-array v3, p1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v2, v1, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :goto_2
    :try_start_1
    sget-object v2, Lcom/huawei/hms/support/api/push/HuaweiPush;->HUAWEI_PUSH_API:Lcom/huawei/hms/support/api/push/HuaweiPushApiImp;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b;->f:Lcom/huawei/hms/api/HuaweiApiClient;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/huawei/hms/support/api/push/HuaweiPushApiImp;->getToken(Lcom/huawei/hms/support/api/client/ApiClient;)Lcom/huawei/hms/support/api/client/PendingResult;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    goto :goto_3

    .line 51
    :catchall_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "MobPush-HUAWEI: getToken HUAWEI_PUSH_API error: "

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-array v3, p1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v2, v1, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    :goto_3
    if-eqz v0, :cond_1

    .line 75
    .line 76
    :try_start_2
    new-instance v1, Lcom/mob/pushsdk/plugins/huawei/compat/b$4;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/mob/pushsdk/plugins/huawei/compat/b$4;-><init>(Lcom/mob/pushsdk/plugins/huawei/compat/b;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/client/PendingResult;->setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :catchall_2
    move-exception p0

    .line 86
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/16 v1, 0x3eb

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "MobPush-HUAWEI: "

    .line 100
    .line 101
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-array p1, p1, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v0, p0, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_4
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 114
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 115
    new-instance v0, Lcom/mob/pushsdk/plugins/huawei/compat/b$6;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/plugins/huawei/compat/b$6;-><init>(Lcom/mob/pushsdk/plugins/huawei/compat/b;Z)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public varargs b([Ljava/lang/String;)V
    .locals 0

    .line 111
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/plugins/huawei/compat/b;->b(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/plugins/huawei/compat/b;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 10
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/plugins/huawei/compat/b;->b(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/plugins/huawei/compat/b;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 4
    const-string p0, "default"

    return-object p0
.end method
