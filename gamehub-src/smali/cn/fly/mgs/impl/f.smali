.class public Lcn/fly/mgs/impl/f;
.super Ljava/lang/Object;


# static fields
.field private static volatile b:Lcn/fly/mgs/impl/f;


# instance fields
.field public a:J

.field private volatile c:Z

.field private volatile d:Ljava/lang/String;

.field private e:[B

.field private volatile f:Z

.field private volatile g:Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcn/fly/mgs/impl/f;->c:Z

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iput-object v0, p0, Lcn/fly/mgs/impl/f;->e:[B

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcn/fly/mgs/impl/f;
    .locals 2

    .line 33
    sget-object v0, Lcn/fly/mgs/impl/f;->b:Lcn/fly/mgs/impl/f;

    if-nez v0, :cond_1

    .line 34
    const-class v0, Lcn/fly/mgs/impl/f;

    monitor-enter v0

    .line 35
    :try_start_0
    sget-object v1, Lcn/fly/mgs/impl/f;->b:Lcn/fly/mgs/impl/f;

    if-nez v1, :cond_0

    .line 36
    new-instance v1, Lcn/fly/mgs/impl/f;

    invoke-direct {v1}, Lcn/fly/mgs/impl/f;-><init>()V

    sput-object v1, Lcn/fly/mgs/impl/f;->b:Lcn/fly/mgs/impl/f;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 38
    :cond_1
    :goto_2
    sget-object v0, Lcn/fly/mgs/impl/f;->b:Lcn/fly/mgs/impl/f;

    return-object v0
.end method

.method private declared-synchronized a(Ljava/lang/String;J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcn/fly/mgs/impl/f;->h:Ljava/lang/String;

    .line 3
    .line 4
    iput-wide p2, p0, Lcn/fly/mgs/impl/f;->a:J

    .line 5
    .line 6
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "suid"

    .line 11
    .line 12
    iget-object p3, p0, Lcn/fly/mgs/impl/f;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Lcn/fly/commons/ae;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "create_suid_time"

    .line 22
    .line 23
    iget-wide v0, p0, Lcn/fly/mgs/impl/f;->a:J

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0, v1}, Lcn/fly/commons/ae;->a(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public static synthetic a(Lcn/fly/mgs/impl/f;Z)Z
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcn/fly/mgs/impl/f;->c:Z

    return p1
.end method

.method private e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcn/fly/mgs/impl/f;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v3, p0, Lcn/fly/mgs/impl/f;->a:J

    .line 12
    .line 13
    cmp-long v0, v3, v1

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v3, "suid"

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Lcn/fly/commons/ae;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "create_suid_time"

    .line 36
    .line 37
    invoke-virtual {v3, v4, v1, v2}, Lcn/fly/commons/ae;->b(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_2
    cmp-long v1, v3, v1

    .line 56
    .line 57
    if-gtz v1, :cond_3

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    :cond_3
    invoke-direct {p0, v0, v3, v4}, Lcn/fly/mgs/impl/f;->a(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/fly/mgs/impl/f;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcn/fly/mgs/impl/f$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcn/fly/mgs/impl/f$1;-><init>(Lcn/fly/mgs/impl/f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "MgsGlobal already initialized"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "MC Global -> duid: "

    .line 2
    .line 3
    iget-object v1, p0, Lcn/fly/mgs/impl/f;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcn/fly/mgs/impl/f;->e:[B

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, p0, Lcn/fly/mgs/impl/f;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2}, Lcn/fly/commons/f;->b(Lcn/fly/commons/FlyProduct;)Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    sget-object v3, Lcn/fly/tools/network/NetCommunicator;->KEY_DUID:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    iput-object v3, p0, Lcn/fly/mgs/impl/f;->d:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "isModified"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iput-boolean v3, p0, Lcn/fly/mgs/impl/f;->f:Z

    .line 52
    .line 53
    const-string v3, "duidPrevious"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    iput-object v2, p0, Lcn/fly/mgs/impl/f;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcn/fly/mgs/impl/f;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", duidPre: "

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcn/fly/mgs/impl/f;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", isModified: "

    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-boolean v0, p0, Lcn/fly/mgs/impl/f;->f:Z

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v2, v0}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    :goto_0
    monitor-exit v1

    .line 108
    goto :goto_2

    .line 109
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    throw p0

    .line 111
    :cond_1
    :goto_2
    iget-object p0, p0, Lcn/fly/mgs/impl/f;->d:Ljava/lang/String;

    .line 112
    .line 113
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcn/fly/mcl/FlyMCL;->getSuid()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "suid: mgs"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcn/fly/mgs/impl/f;->e()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcn/fly/mgs/impl/f;->h:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v1, "suid: tp"

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-object v0
.end method
