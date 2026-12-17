.class public Lcom/xiaomi/push/af;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/af$b;,
        Lcom/xiaomi/push/af$a;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/xiaomi/push/af;


# instance fields
.field private a:Landroid/content/SharedPreferences;

.field private a:Ljava/lang/Object;

.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ScheduledFuture;",
            ">;"
        }
    .end annotation
.end field

.field private a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/xiaomi/push/af;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/xiaomi/push/af;->a:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/xiaomi/push/af;->a:Ljava/lang/Object;

    .line 25
    .line 26
    const-string v0, "mipush_extra"

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/xiaomi/push/af;->a:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/af;)Landroid/content/SharedPreferences;
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/xiaomi/push/af;->a:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/xiaomi/push/af;
    .locals 2

    .line 94
    sget-object v0, Lcom/xiaomi/push/af;->a:Lcom/xiaomi/push/af;

    if-nez v0, :cond_1

    .line 95
    const-class v0, Lcom/xiaomi/push/af;

    monitor-enter v0

    .line 96
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/af;->a:Lcom/xiaomi/push/af;

    if-nez v1, :cond_0

    .line 97
    new-instance v1, Lcom/xiaomi/push/af;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/af;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/push/af;->a:Lcom/xiaomi/push/af;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 98
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 99
    :cond_1
    :goto_2
    sget-object p0, Lcom/xiaomi/push/af;->a:Lcom/xiaomi/push/af;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/af;)Ljava/lang/Object;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/xiaomi/push/af;->a:Ljava/lang/Object;

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 116
    const-string v0, "last_job_time"

    .line 117
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/af;)Ljava/util/Map;
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/xiaomi/push/af;->a:Ljava/util/Map;

    return-object p0
.end method

.method private a(Lcom/xiaomi/push/af$a;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/xiaomi/push/af;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 107
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/push/af;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/xiaomi/push/af$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 108
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 103
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/af;->a(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;I)V
    .locals 2

    .line 104
    iget-object p0, p0, Lcom/xiaomi/push/af;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    int-to-long v0, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v0, v1, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public a(Lcom/xiaomi/push/af$a;)Z
    .locals 1

    const/4 v0, 0x0

    .line 105
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/af;->b(Lcom/xiaomi/push/af$a;I)Z

    move-result p0

    return p0
.end method

.method public a(Lcom/xiaomi/push/af$a;I)Z
    .locals 1

    const/4 v0, 0x0

    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lcom/xiaomi/push/af;->a(Lcom/xiaomi/push/af$a;II)Z

    move-result p0

    return p0
.end method

.method public a(Lcom/xiaomi/push/af$a;II)Z
    .locals 1

    const/4 v0, 0x0

    .line 101
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/xiaomi/push/af;->a(Lcom/xiaomi/push/af$a;IIZ)Z

    move-result p0

    return p0
.end method

.method public a(Lcom/xiaomi/push/af$a;IIZ)Z
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/xiaomi/push/af;->a(Lcom/xiaomi/push/af$a;)Ljava/util/concurrent/ScheduledFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/af$a;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/xiaomi/push/af;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lcom/xiaomi/push/af$1;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1, p4, v0}, Lcom/xiaomi/push/af$1;-><init>(Lcom/xiaomi/push/af;Lcom/xiaomi/push/af$a;ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-nez p4, :cond_1

    .line 24
    .line 25
    iget-object p4, p0, Lcom/xiaomi/push/af;->a:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-interface {p4, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    sub-long/2addr v3, v0

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const-wide/16 v3, 0x3e8

    .line 43
    .line 44
    div-long/2addr v0, v3

    .line 45
    sub-int p4, p2, p3

    .line 46
    .line 47
    int-to-long v3, p4

    .line 48
    cmp-long p4, v0, v3

    .line 49
    .line 50
    if-gez p4, :cond_1

    .line 51
    .line 52
    int-to-long p3, p2

    .line 53
    sub-long/2addr p3, v0

    .line 54
    long-to-int p3, p3

    .line 55
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/af;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 56
    .line 57
    int-to-long v3, p3

    .line 58
    int-to-long v5, p2

    .line 59
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    invoke-virtual/range {v1 .. v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object p3, p0, Lcom/xiaomi/push/af;->a:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :try_start_1
    iget-object p0, p0, Lcom/xiaomi/push/af;->a:Ljava/util/Map;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/xiaomi/push/af$a;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    monitor-exit p3

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    invoke-static {p0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 91
    return p0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 109
    iget-object v0, p0, Lcom/xiaomi/push/af;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 110
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/af;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 111
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 112
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/af;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result p0

    return p0

    .line 115
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public b(Lcom/xiaomi/push/af$a;I)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/xiaomi/push/af;->a(Lcom/xiaomi/push/af$a;)Ljava/util/concurrent/ScheduledFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/xiaomi/push/af$2;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/xiaomi/push/af$2;-><init>(Lcom/xiaomi/push/af;Lcom/xiaomi/push/af$a;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/xiaomi/push/af;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 16
    .line 17
    int-to-long v2, p2

    .line 18
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2, v3, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p0, Lcom/xiaomi/push/af;->a:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/push/af;->a:Ljava/util/Map;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/xiaomi/push/af$a;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method
