.class public final Lvi60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final i:I

.field public static volatile j:Lvi60;


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:Ljava/util/HashMap;

.field public c:Ljava/util/HashMap;

.field public d:Landroid/content/Context;

.field public e:Ljw8;

.field public f:Ljava/lang/String;

.field public g:Lcom/xiaomi/push/dr;

.field public h:Lcom/xiaomi/push/ds;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaomi/push/j;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x1e

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0xa

    .line 11
    .line 12
    :goto_0
    sput v0, Lvi60;->i:I

    .line 13
    .line 14
    return-void
.end method

.method public static c(Landroid/content/Context;)Lvi60;
    .locals 3

    .line 1
    sget-object v0, Lvi60;->j:Lvi60;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lvi60;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lvi60;->j:Lvi60;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvi60;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v1, Lvi60;->a:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    new-instance v2, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lvi60;->b:Ljava/util/HashMap;

    .line 29
    .line 30
    new-instance v2, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, v1, Lvi60;->c:Ljava/util/HashMap;

    .line 36
    .line 37
    iput-object p0, v1, Lvi60;->d:Landroid/content/Context;

    .line 38
    .line 39
    sput-object v1, Lvi60;->j:Lvi60;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v0

    .line 45
    goto :goto_2

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    :goto_2
    sget-object p0, Lvi60;->j:Lvi60;

    .line 49
    .line 50
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object p0, p0, Lvi60;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move v2, v0

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v3, v0

    .line 41
    :goto_1
    add-int/2addr v2, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v2

    .line 44
    :cond_2
    return v0
.end method

.method public final declared-synchronized b()Ljw8;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lvi60;->e:Ljw8;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lvi60;->d:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {}, Ljw8;->a()Lhw8;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    iput v2, v1, Lhw8;->a:I

    .line 14
    .line 15
    invoke-static {v0}, Lcom/xiaomi/push/bm;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lhw8;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-wide/32 v2, 0x100000

    .line 22
    .line 23
    .line 24
    iput-wide v2, v1, Lhw8;->e:J

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput v2, v1, Lhw8;->b:I

    .line 28
    .line 29
    const-wide/32 v3, 0x15180

    .line 30
    .line 31
    .line 32
    iput-wide v3, v1, Lhw8;->f:J

    .line 33
    .line 34
    iput v2, v1, Lhw8;->c:I

    .line 35
    .line 36
    iput-wide v3, v1, Lhw8;->g:J

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lhw8;->a(Landroid/content/Context;)Ljw8;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lvi60;->e:Ljw8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit p0

    .line 48
    return-object v0

    .line 49
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public final d()I
    .locals 9

    .line 1
    iget-object p0, p0, Lvi60;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/HashMap;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lui60;

    .line 59
    .line 60
    instance-of v5, v4, Lads;

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    check-cast v4, Lads;

    .line 65
    .line 66
    int-to-long v5, v0

    .line 67
    iget-wide v7, v4, Lads;->i:J

    .line 68
    .line 69
    add-long/2addr v5, v7

    .line 70
    long-to-int v0, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return v0
.end method

.method public final e()V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lvi60;->g:Lcom/xiaomi/push/dr;

    .line 2
    .line 3
    invoke-interface {p0}, Lnp60;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "we: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lql60;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lvi60;->h:Lcom/xiaomi/push/ds;

    .line 2
    .line 3
    invoke-interface {p0}, Lnp60;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "wp: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lql60;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lvi60;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lvi60;->c(Landroid/content/Context;)Lvi60;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lvi60;->b()Ljw8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Ljw8;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/xiaomi/push/bj;

    .line 17
    .line 18
    iget-object v1, p0, Lvi60;->d:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/xiaomi/push/bj;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lvi60;->d:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1}, Lvi60;->c(Landroid/content/Context;)Lvi60;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lvi60;->b()Ljw8;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-wide v1, v1, Ljw8;->f:J

    .line 34
    .line 35
    long-to-int v1, v1

    .line 36
    const/16 v2, 0x708

    .line 37
    .line 38
    if-ge v1, v2, :cond_1

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_1
    iget-object v2, p0, Lvi60;->d:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/xiaomi/push/bn;->a(Landroid/content/Context;)Lcom/xiaomi/push/bn;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "sp_client_report_status"

    .line 48
    .line 49
    const-string v4, "event_last_upload_time"

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/xiaomi/push/bn;->a(Ljava/lang/String;Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    sub-long/2addr v4, v2

    .line 62
    mul-int/lit16 v2, v1, 0x3e8

    .line 63
    .line 64
    int-to-long v2, v2

    .line 65
    cmp-long v2, v4, v2

    .line 66
    .line 67
    if-lez v2, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lvi60;->d:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/xiaomi/push/af;->a(Landroid/content/Context;)Lcom/xiaomi/push/af;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Ll4z;

    .line 76
    .line 77
    const/16 v4, 0x14

    .line 78
    .line 79
    invoke-direct {v3, v0, v4}, Ll4z;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    const/16 v4, 0xa

    .line 83
    .line 84
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/push/af;->a(Ljava/lang/Runnable;I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    const-class v2, Lvi60;

    .line 88
    .line 89
    monitor-enter v2

    .line 90
    :try_start_0
    iget-object v3, p0, Lvi60;->d:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/xiaomi/push/af;->a(Landroid/content/Context;)Lcom/xiaomi/push/af;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v0, v1}, Lcom/xiaomi/push/af;->a(Lcom/xiaomi/push/af$a;I)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    iget-object v3, p0, Lvi60;->d:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/xiaomi/push/af;->a(Landroid/content/Context;)Lcom/xiaomi/push/af;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string v4, "100886"

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lcom/xiaomi/push/af;->a(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lvi60;->d:Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {p0}, Lcom/xiaomi/push/af;->a(Landroid/content/Context;)Lcom/xiaomi/push/af;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/af;->a(Lcom/xiaomi/push/af$a;I)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    :goto_0
    monitor-exit v2

    .line 126
    return-void

    .line 127
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    throw p0
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lvi60;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lvi60;->c(Landroid/content/Context;)Lvi60;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lvi60;->b()Ljw8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Ljw8;->d:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/xiaomi/push/bk;

    .line 17
    .line 18
    iget-object v1, p0, Lvi60;->d:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/xiaomi/push/bk;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lvi60;->d:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1}, Lvi60;->c(Landroid/content/Context;)Lvi60;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lvi60;->b()Ljw8;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-wide v1, v1, Ljw8;->g:J

    .line 34
    .line 35
    long-to-int v1, v1

    .line 36
    const/16 v2, 0x708

    .line 37
    .line 38
    if-ge v1, v2, :cond_1

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_1
    iget-object v2, p0, Lvi60;->d:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/xiaomi/push/bn;->a(Landroid/content/Context;)Lcom/xiaomi/push/bn;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "sp_client_report_status"

    .line 48
    .line 49
    const-string v4, "perf_last_upload_time"

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/xiaomi/push/bn;->a(Ljava/lang/String;Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    sub-long/2addr v4, v2

    .line 62
    mul-int/lit16 v2, v1, 0x3e8

    .line 63
    .line 64
    int-to-long v2, v2

    .line 65
    cmp-long v2, v4, v2

    .line 66
    .line 67
    if-lez v2, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lvi60;->d:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/xiaomi/push/af;->a(Landroid/content/Context;)Lcom/xiaomi/push/af;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Ll4z;

    .line 76
    .line 77
    const/16 v4, 0x15

    .line 78
    .line 79
    invoke-direct {v3, v0, v4}, Ll4z;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    const/16 v4, 0xf

    .line 83
    .line 84
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/push/af;->a(Ljava/lang/Runnable;I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    const-class v2, Lvi60;

    .line 88
    .line 89
    monitor-enter v2

    .line 90
    :try_start_0
    iget-object v3, p0, Lvi60;->d:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/xiaomi/push/af;->a(Landroid/content/Context;)Lcom/xiaomi/push/af;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v0, v1}, Lcom/xiaomi/push/af;->a(Lcom/xiaomi/push/af$a;I)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    iget-object v3, p0, Lvi60;->d:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/xiaomi/push/af;->a(Landroid/content/Context;)Lcom/xiaomi/push/af;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string v4, "100887"

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lcom/xiaomi/push/af;->a(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lvi60;->d:Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {p0}, Lcom/xiaomi/push/af;->a(Landroid/content/Context;)Lcom/xiaomi/push/af;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/af;->a(Lcom/xiaomi/push/af$a;I)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    :goto_0
    monitor-exit v2

    .line 126
    return-void

    .line 127
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    throw p0
.end method
