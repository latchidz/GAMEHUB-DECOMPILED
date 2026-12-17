.class public Lcom/mob/pushsdk/plugins/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static b:Lcom/mob/pushsdk/plugins/b;


# instance fields
.field private a:Lcom/mob/pushsdk/plugins/a;

.field private c:Lcom/mob/pushsdk/f/f;

.field private final d:Ljava/util/concurrent/ExecutorService;

.field private e:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 7

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lcom/mob/pushsdk/plugins/b;->d:Ljava/util/concurrent/ExecutorService;

    .line 49
    :try_start_0
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/b;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 50
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    const-string v1, "initP"

    .line 51
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    return-void
.end method

.method private constructor <init>(Lcom/mob/pushsdk/f/f;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/mob/pushsdk/plugins/b;->d:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    :try_start_0
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/b;->c:Lcom/mob/pushsdk/f/f;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/b;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "initP"

    .line 35
    .line 36
    invoke-static {v0, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v0, 0x0

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p1, p0, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private a(J)Lcom/mob/pushsdk/plugins/a;
    .locals 0

    .line 86
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/plugins/b;->b(J)Lcom/mob/pushsdk/plugins/a;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 87
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    const-string p2, "hw"

    .line 88
    invoke-static {p2, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    .line 89
    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1, p0, p2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(JZ)Lcom/mob/pushsdk/plugins/a;
    .locals 1

    .line 80
    invoke-static {p1, p2, p3}, Lcom/mob/pushsdk/plugins/a/g;->b(JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/b;->x()Lcom/mob/pushsdk/plugins/a;

    move-result-object p0

    return-object p0

    .line 82
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/mob/pushsdk/plugins/a/g;->a(JZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 83
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/b;->w()Lcom/mob/pushsdk/plugins/a;

    move-result-object p0

    return-object p0

    .line 84
    :cond_1
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/b;->c:Lcom/mob/pushsdk/f/f;

    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/mob/pushsdk/plugins/b;->c:Lcom/mob/pushsdk/f/f;

    invoke-virtual {p1}, Lcom/mob/pushsdk/f/f;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 85
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b;->c:Lcom/mob/pushsdk/f/f;

    const/16 p1, 0x3ed

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    const-string p3, "FCM"

    invoke-virtual {p0, p2, p3, p1}, Lcom/mob/pushsdk/f/f;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/plugins/b;J)Lcom/mob/pushsdk/plugins/a;
    .locals 0

    .line 97
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/plugins/b;->a(J)Lcom/mob/pushsdk/plugins/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/plugins/b;JZ)Lcom/mob/pushsdk/plugins/a;
    .locals 0

    .line 63
    invoke-direct {p0, p1, p2, p3}, Lcom/mob/pushsdk/plugins/b;->a(JZ)Lcom/mob/pushsdk/plugins/a;

    move-result-object p0

    return-object p0
.end method

.method public static a()Lcom/mob/pushsdk/plugins/b;
    .locals 2

    .line 68
    sget-object v0, Lcom/mob/pushsdk/plugins/b;->b:Lcom/mob/pushsdk/plugins/b;

    if-nez v0, :cond_1

    .line 69
    const-class v1, Lcom/mob/pushsdk/plugins/b;

    monitor-enter v1

    .line 70
    :try_start_0
    sget-object v0, Lcom/mob/pushsdk/plugins/b;->b:Lcom/mob/pushsdk/plugins/b;

    if-nez v0, :cond_0

    .line 71
    new-instance v0, Lcom/mob/pushsdk/plugins/b;

    invoke-direct {v0}, Lcom/mob/pushsdk/plugins/b;-><init>()V

    sput-object v0, Lcom/mob/pushsdk/plugins/b;->b:Lcom/mob/pushsdk/plugins/b;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 72
    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static a(Lcom/mob/pushsdk/f/f;)Lcom/mob/pushsdk/plugins/b;
    .locals 2

    .line 73
    sget-object v0, Lcom/mob/pushsdk/plugins/b;->b:Lcom/mob/pushsdk/plugins/b;

    if-nez v0, :cond_1

    .line 74
    const-class v1, Lcom/mob/pushsdk/plugins/b;

    monitor-enter v1

    .line 75
    :try_start_0
    sget-object v0, Lcom/mob/pushsdk/plugins/b;->b:Lcom/mob/pushsdk/plugins/b;

    if-nez v0, :cond_0

    .line 76
    new-instance v0, Lcom/mob/pushsdk/plugins/b;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/plugins/b;-><init>(Lcom/mob/pushsdk/f/f;)V

    sput-object v0, Lcom/mob/pushsdk/plugins/b;->b:Lcom/mob/pushsdk/plugins/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 77
    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object v0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/plugins/b;)Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/plugins/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/b;->e:Ljava/lang/String;

    return-object p1
.end method

.method private a(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 90
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 91
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/j/g;->a()Lcom/mob/pushsdk/j/g;

    move-result-object v1

    const-string v2, "com.hihonor.android.pushagent"

    new-instance v3, Lcom/mob/pushsdk/plugins/b$3;

    invoke-direct {v3, p0, p1}, Lcom/mob/pushsdk/plugins/b$3;-><init>(Lcom/mob/pushsdk/plugins/b;Lcom/mob/pushsdk/MobPushCallback;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/mob/pushsdk/j/g;->a(Ljava/lang/String;ILcom/mob/pushsdk/MobPushCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 92
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v1

    const-string v2, "checkHonnerPush "

    .line 93
    invoke-static {v2, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    .line 94
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 95
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    return-void

    .line 96
    :cond_0
    const-string p0, "ck hor cb null"

    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/mob/pushsdk/plugins/a;)V
    .locals 3

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 79
    new-instance v2, Lcom/mob/pushsdk/plugins/b$2;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/mob/pushsdk/plugins/b$2;-><init>(Lcom/mob/pushsdk/plugins/b;JLcom/mob/pushsdk/plugins/a;)V

    invoke-virtual {p1, v2}, Lcom/mob/pushsdk/plugins/a;->a(Lcom/mob/pushsdk/MobPushCallback;)V

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/plugins/b;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/plugins/b;->a(Lcom/mob/pushsdk/MobPushCallback;)V

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/plugins/b;Lcom/mob/pushsdk/plugins/a;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/plugins/b;->a(Lcom/mob/pushsdk/plugins/a;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/mob/pushsdk/plugins/a;)Z
    .locals 1

    const/4 p0, 0x0

    .line 106
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    return p0

    .line 108
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    return p0
.end method

.method private b(J)Lcom/mob/pushsdk/plugins/a;
    .locals 10

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/plugins/a/g;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "[HUAWEI] plugin ready"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long v8, v2, p1

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    const-string v6, "huawei"

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v4 .. v9}, Lcom/mob/pushsdk/plugins/a/g;->a(ZZLjava/lang/String;ZJ)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 p1, 0x0

    .line 35
    new-array p1, p1, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string p2, "use mob huawei"

    .line 38
    .line 39
    invoke-virtual {p0, p2, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    new-instance p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/plugins/a/g;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    sub-long v8, v2, p1

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    const-string v6, "huawei"

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v4 .. v9}, Lcom/mob/pushsdk/plugins/a/g;->a(ZZLjava/lang/String;ZJ)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lcom/mob/pushsdk/plugins/huawei/c;

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/huawei/c;-><init>()V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/plugins/a/g;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    sub-long v6, v0, p1

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    const/4 v3, 0x0

    .line 95
    const-string v4, "huawei"

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-static/range {v2 .. v7}, Lcom/mob/pushsdk/plugins/a/g;->a(ZZLjava/lang/String;ZJ)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string p1, "[HUAWEI] plugin compat ready"

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance p0, Lcom/mob/pushsdk/plugins/huawei/compat/b;

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/huawei/compat/b;-><init>()V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    sub-long v6, v0, p1

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    const-string v4, "huawei"

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-static/range {v2 .. v7}, Lcom/mob/pushsdk/plugins/a/g;->a(ZZLjava/lang/String;ZJ)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/b;->c:Lcom/mob/pushsdk/f/f;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/b;->c:Lcom/mob/pushsdk/f/f;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/mob/pushsdk/f/f;->a()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b;->c:Lcom/mob/pushsdk/f/f;

    .line 147
    .line 148
    const/16 p1, 0x3ed

    .line 149
    .line 150
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const/4 p2, 0x3

    .line 155
    const-string v0, "HUAWEI"

    .line 156
    .line 157
    invoke-virtual {p0, p2, v0, p1}, Lcom/mob/pushsdk/f/f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    const/4 p0, 0x0

    .line 161
    return-object p0
.end method

.method public static synthetic b(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;
    .locals 0

    .line 165
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/b;->n()Lcom/mob/pushsdk/plugins/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/mob/pushsdk/plugins/b;Lcom/mob/pushsdk/plugins/a;)Lcom/mob/pushsdk/plugins/a;
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    return-object p1
.end method

.method public static synthetic c(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/b;->m()Lcom/mob/pushsdk/plugins/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/f/f;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b;->c:Lcom/mob/pushsdk/f/f;

    return-object p0
.end method

.method public static synthetic e(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/b;->p()Lcom/mob/pushsdk/plugins/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/b;->o()Lcom/mob/pushsdk/plugins/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/b;->r()Lcom/mob/pushsdk/plugins/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/b;->q()Lcom/mob/pushsdk/plugins/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/b;->s()Lcom/mob/pushsdk/plugins/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/b;->t()Lcom/mob/pushsdk/plugins/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/b;->v()Lcom/mob/pushsdk/plugins/a;

    move-result-object p0

    return-object p0
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/b;->d:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/mob/pushsdk/plugins/b$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/mob/pushsdk/plugins/b$1;-><init>(Lcom/mob/pushsdk/plugins/b;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic l(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;
    .locals 0

    .line 66
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/b;->u()Lcom/mob/pushsdk/plugins/a;

    move-result-object p0

    return-object p0
.end method

.method private l()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/j/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/a;->a()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "pname"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/a;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "No more push channel, enter MobPush channel."

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/a;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "MobPush no Support Push Channel!!!"

    .line 59
    .line 60
    new-array v1, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method private m()Lcom/mob/pushsdk/plugins/a;
    .locals 2

    .line 1
    :try_start_0
    new-instance p0, Lcom/mob/pushsdk/plugins/xiaomi/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/xiaomi/b;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "xm"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static synthetic m(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/b;->y()Lcom/mob/pushsdk/plugins/a;

    move-result-object p0

    return-object p0
.end method

.method private n()Lcom/mob/pushsdk/plugins/a;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "use mob xiaomi"

    .line 7
    .line 8
    new-array v2, p0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "r_xiomi"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-array p0, p0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v1, v0, p0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static synthetic n(Lcom/mob/pushsdk/plugins/b;)Lcom/mob/pushsdk/plugins/a;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    return-object p0
.end method

.method private o()Lcom/mob/pushsdk/plugins/a;
    .locals 2

    .line 1
    :try_start_0
    new-instance p0, Lcom/mob/pushsdk/plugins/meizu/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/meizu/b;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "mz"

    .line 13
    .line 14
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static synthetic o(Lcom/mob/pushsdk/plugins/b;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/b;->l()V

    return-void
.end method

.method private p()Lcom/mob/pushsdk/plugins/a;
    .locals 2

    .line 1
    :try_start_0
    new-instance p0, Lcom/mob/pushsdk/plugins/meizu/MobMeiZu/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/meizu/MobMeiZu/a;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "r_meizu"

    .line 13
    .line 14
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private q()Lcom/mob/pushsdk/plugins/a;
    .locals 2

    .line 1
    :try_start_0
    new-instance p0, Lcom/mob/pushsdk/plugins/oppo/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/oppo/c;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "op"

    .line 13
    .line 14
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private r()Lcom/mob/pushsdk/plugins/a;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "use mob oppo"

    .line 7
    .line 8
    new-array v2, p0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/mob/pushsdk/plugins/oppo/a/b;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/mob/pushsdk/plugins/oppo/a/b;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "r_oppo"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-array p0, p0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v1, v0, p0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private s()Lcom/mob/pushsdk/plugins/a;
    .locals 2

    .line 1
    :try_start_0
    new-instance p0, Lcom/mob/pushsdk/plugins/vivo/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/vivo/b;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "vo"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method private t()Lcom/mob/pushsdk/plugins/a;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "use mob vivo"

    .line 7
    .line 8
    new-array v2, p0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/mob/pushsdk/plugins/vivo/MobVivo/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/mob/pushsdk/plugins/vivo/MobVivo/a;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "r_vivo"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-array p0, p0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v1, v0, p0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private u()Lcom/mob/pushsdk/plugins/a;
    .locals 2

    .line 1
    :try_start_0
    new-instance p0, Lcom/mob/pushsdk/plugins/honor/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/honor/b;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "ho"

    .line 13
    .line 14
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private v()Lcom/mob/pushsdk/plugins/a;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "use mob honor"

    .line 7
    .line 8
    new-array v2, p0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/mob/pushsdk/plugins/honor/MobHonor/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/mob/pushsdk/plugins/honor/MobHonor/a;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "r_ho"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-array p0, p0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v1, v0, p0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private w()Lcom/mob/pushsdk/plugins/a;
    .locals 2

    .line 1
    :try_start_0
    new-instance p0, Lcom/mob/pushsdk/plugins/fcm/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/fcm/c;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "fc"

    .line 13
    .line 14
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private x()Lcom/mob/pushsdk/plugins/a;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "use mob fcm"

    .line 7
    .line 8
    new-array v2, p0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/mob/pushsdk/plugins/fcm/MobFcm/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/mob/pushsdk/plugins/fcm/MobFcm/a;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "r-fcm"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-array p0, p0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v1, v0, p0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private y()Lcom/mob/pushsdk/plugins/a;
    .locals 2

    .line 1
    :try_start_0
    new-instance p0, Lcom/mob/pushsdk/plugins/amazon/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/amazon/b;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "adm"

    .line 13
    .line 14
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    const-string v0, "action"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const-string v0, "com.mob.push.intent.NOTIFICATION_RECEIVED"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    if-nez v0, :cond_2

    .line 17
    .line 18
    const-string v0, "com.mob.push.intent.NOTIFICATION_OPENED"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 v1, 0x7

    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    const-string v0, "com.mob.push.intent.MESSAGE_RECEIVED"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const-string v0, ""

    .line 28
    .line 29
    :goto_0
    invoke-static {v0}, Lcom/mob/pushsdk/j/f;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/b;->c:Lcom/mob/pushsdk/f/f;

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/mob/pushsdk/f/f;->a()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b;->c:Lcom/mob/pushsdk/f/f;

    .line 54
    .line 55
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/f;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    if-nez p0, :cond_0

    return-void

    .line 105
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 1

    .line 101
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/b;->c:Lcom/mob/pushsdk/f/f;

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mob/pushsdk/plugins/b;->c:Lcom/mob/pushsdk/f/f;

    invoke-virtual {v0}, Lcom/mob/pushsdk/f/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 102
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b;->c:Lcom/mob/pushsdk/f/f;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1, p2}, Lcom/mob/pushsdk/f/f;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 103
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->c(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 98
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/b;->c:Lcom/mob/pushsdk/f/f;

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mob/pushsdk/plugins/b;->c:Lcom/mob/pushsdk/f/f;

    invoke-virtual {v0}, Lcom/mob/pushsdk/f/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 99
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b;->c:Lcom/mob/pushsdk/f/f;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1, p2}, Lcom/mob/pushsdk/f/f;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 100
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->c(Ljava/lang/Throwable;)I

    return-void
.end method

.method public b()Lcom/mob/pushsdk/plugins/a;
    .locals 0

    .line 163
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    return-object p0
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 166
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    move-result-object v0

    const-string v1, "msg"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/mob/pushsdk/MobPushNotifyMessage;

    invoke-interface {v0, v1}, Lcom/mob/pushsdk/i/a/c;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 167
    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    .line 168
    :cond_1
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/b;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public b(Lcom/mob/pushsdk/f/f;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/b;->c:Lcom/mob/pushsdk/f/f;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 169
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    if-nez p0, :cond_0

    return-void

    .line 170
    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/a;->a([Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 39
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    if-nez p0, :cond_0

    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 41
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/mob/pushsdk/plugins/b;->b:Lcom/mob/pushsdk/plugins/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/b;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Lcom/mob/pushsdk/plugins/b;->b:Lcom/mob/pushsdk/plugins/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/b;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/b;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/a;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 33
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    if-nez p0, :cond_0

    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/a;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 35
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/b;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/b;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/a;->c(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    if-nez v0, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/b;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/b;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/a;->b([Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public e()Z
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/mob/pushsdk/plugins/oppo/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/mob/pushsdk/plugins/b;->a(Ljava/lang/String;Lcom/mob/pushsdk/plugins/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-class v0, Lcom/mob/pushsdk/plugins/oppo/a/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/mob/pushsdk/plugins/b;->a(Ljava/lang/String;Lcom/mob/pushsdk/plugins/a;)Z

    .line 24
    .line 25
    .line 26
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return p0

    .line 28
    :cond_0
    return v0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "op"

    .line 35
    .line 36
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x0

    .line 41
    new-array v2, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    return v1
.end method

.method public f()Z
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/mob/pushsdk/plugins/fcm/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/mob/pushsdk/plugins/b;->a(Ljava/lang/String;Lcom/mob/pushsdk/plugins/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-class v0, Lcom/mob/pushsdk/plugins/fcm/MobFcm/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/mob/pushsdk/plugins/b;->a(Ljava/lang/String;Lcom/mob/pushsdk/plugins/a;)Z

    .line 24
    .line 25
    .line 26
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return p0

    .line 28
    :cond_0
    return v0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "go"

    .line 35
    .line 36
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x0

    .line 41
    new-array v2, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    return v1
.end method

.method public g()Z
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/mob/pushsdk/plugins/vivo/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/mob/pushsdk/plugins/b;->a(Ljava/lang/String;Lcom/mob/pushsdk/plugins/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-class v0, Lcom/mob/pushsdk/plugins/vivo/MobVivo/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/mob/pushsdk/plugins/b;->a(Ljava/lang/String;Lcom/mob/pushsdk/plugins/a;)Z

    .line 24
    .line 25
    .line 26
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return p0

    .line 28
    :cond_0
    return v0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "vi"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v1, 0x0

    .line 42
    new-array v2, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, p0, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    return v1
.end method

.method public h()Z
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/mob/pushsdk/plugins/meizu/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/mob/pushsdk/plugins/b;->a(Ljava/lang/String;Lcom/mob/pushsdk/plugins/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-class v0, Lcom/mob/pushsdk/plugins/meizu/MobMeiZu/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/mob/pushsdk/plugins/b;->a(Ljava/lang/String;Lcom/mob/pushsdk/plugins/a;)Z

    .line 24
    .line 25
    .line 26
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return p0

    .line 28
    :cond_0
    return v0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "mz"

    .line 35
    .line 36
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x0

    .line 41
    new-array v2, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    return v1
.end method

.method public i()Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-class v0, Lcom/mob/pushsdk/plugins/xiaomi/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lcom/mob/pushsdk/plugins/b;->a(Ljava/lang/String;Lcom/mob/pushsdk/plugins/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-class v0, Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lcom/mob/pushsdk/plugins/b;->a(Ljava/lang/String;Lcom/mob/pushsdk/plugins/a;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_0
    return v0

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b;->e:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "XIAOMI"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    return p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "xm"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v1, 0x0

    .line 59
    new-array v2, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    return v1
.end method

.method public j()Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/mob/pushsdk/plugins/amazon/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/b;->a:Lcom/mob/pushsdk/plugins/a;

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lcom/mob/pushsdk/plugins/b;->a(Ljava/lang/String;Lcom/mob/pushsdk/plugins/a;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "AMAZON"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "zdm"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v1, 0x0

    .line 44
    new-array v2, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0, p0, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    return v1
.end method
