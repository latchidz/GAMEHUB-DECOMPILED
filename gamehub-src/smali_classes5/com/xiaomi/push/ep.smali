.class public Lcom/xiaomi/push/ep;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/ep$a;
    }
.end annotation


# instance fields
.field private a:I

.field private a:J

.field private a:Lcom/xiaomi/push/ay;

.field private a:Lcom/xiaomi/push/eo;

.field private a:Ljava/lang/String;

.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/xiaomi/push/ep;->a:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/xiaomi/push/ay;->a()Lcom/xiaomi/push/ay;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/xiaomi/push/ep;->a:Lcom/xiaomi/push/ay;

    .line 12
    .line 13
    return-void
.end method

.method private a(Lcom/xiaomi/push/ay$a;)Lcom/xiaomi/push/ek;
    .locals 1

    .line 127
    iget v0, p1, Lcom/xiaomi/push/ay$a;->a:I

    if-nez v0, :cond_1

    .line 128
    iget-object p0, p1, Lcom/xiaomi/push/ay$a;->a:Ljava/lang/Object;

    instance-of p1, p0, Lcom/xiaomi/push/ek;

    if-eqz p1, :cond_0

    .line 129
    check-cast p0, Lcom/xiaomi/push/ek;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    .line 130
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ek;

    move-result-object p0

    .line 131
    sget-object v0, Lcom/xiaomi/push/ej;->k:Lcom/xiaomi/push/ej;

    invoke-virtual {v0}, Lcom/xiaomi/push/ej;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ek;->a(I)Lcom/xiaomi/push/ek;

    .line 132
    iget v0, p1, Lcom/xiaomi/push/ay$a;->a:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ek;->c(I)Lcom/xiaomi/push/ek;

    .line 133
    iget-object p1, p1, Lcom/xiaomi/push/ay$a;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ek;->c(Ljava/lang/String;)Lcom/xiaomi/push/ek;

    return-object p0
.end method

.method private a(I)Lcom/xiaomi/push/el;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/xiaomi/push/el;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/xiaomi/push/ep;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Lcom/xiaomi/push/el;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/xiaomi/push/ep;->a:Lcom/xiaomi/push/eo;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/xiaomi/push/eo;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/xiaomi/push/av;->d(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/xiaomi/push/ep;->a:Lcom/xiaomi/push/eo;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/xiaomi/push/eo;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/xiaomi/push/i;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/el;->a(Ljava/lang/String;)Lcom/xiaomi/push/el;

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v2, Lcom/xiaomi/push/ij;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Lcom/xiaomi/push/ij;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/xiaomi/push/ih$a;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/xiaomi/push/ih$a;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Lcom/xiaomi/push/ih$a;->a(Lcom/xiaomi/push/il;)Lcom/xiaomi/push/ib;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :try_start_0
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/el;->b(Lcom/xiaomi/push/ib;)V
    :try_end_0
    .catch Lcom/xiaomi/push/hv; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :catch_0
    iget-object v4, p0, Lcom/xiaomi/push/ep;->a:Lcom/xiaomi/push/ay;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/xiaomi/push/ay;->a()Ljava/util/LinkedList;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-lez v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/xiaomi/push/ay$a;

    .line 68
    .line 69
    invoke-direct {p0, v5}, Lcom/xiaomi/push/ep;->a(Lcom/xiaomi/push/ay$a;)Lcom/xiaomi/push/ek;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    invoke-virtual {v5, v3}, Lcom/xiaomi/push/ek;->b(Lcom/xiaomi/push/ib;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {v2}, Lcom/xiaomi/push/ij;->a()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-le v6, p1, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    if-eqz v5, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/xiaomi/push/hv; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_1
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static a()Lcom/xiaomi/push/eo;
    .locals 2

    .line 95
    sget-object v0, Lcom/xiaomi/push/ep$a;->a:Lcom/xiaomi/push/ep;

    monitor-enter v0

    .line 96
    :try_start_0
    iget-object v1, v0, Lcom/xiaomi/push/ep;->a:Lcom/xiaomi/push/eo;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 97
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static a()Lcom/xiaomi/push/ep;
    .locals 1

    .line 119
    sget-object v0, Lcom/xiaomi/push/ep$a;->a:Lcom/xiaomi/push/ep;

    return-object v0
.end method

.method private a()V
    .locals 4

    .line 110
    iget-boolean v0, p0, Lcom/xiaomi/push/ep;->a:Z

    if-eqz v0, :cond_0

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/push/ep;->a:J

    sub-long/2addr v0, v2

    .line 112
    iget v2, p0, Lcom/xiaomi/push/ep;->a:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 113
    iput-boolean v0, p0, Lcom/xiaomi/push/ep;->a:Z

    const-wide/16 v0, 0x0

    .line 114
    iput-wide v0, p0, Lcom/xiaomi/push/ep;->a:J

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a()Lcom/xiaomi/push/ek;
    .locals 5

    monitor-enter p0

    .line 120
    :try_start_0
    new-instance v0, Lcom/xiaomi/push/ek;

    invoke-direct {v0}, Lcom/xiaomi/push/ek;-><init>()V

    .line 121
    iget-object v1, p0, Lcom/xiaomi/push/ep;->a:Lcom/xiaomi/push/eo;

    iget-object v1, v1, Lcom/xiaomi/push/eo;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v1}, Lcom/xiaomi/push/av;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ek;->a(Ljava/lang/String;)Lcom/xiaomi/push/ek;

    const/4 v1, 0x0

    .line 123
    iput-byte v1, v0, Lcom/xiaomi/push/ek;->a:B

    const/4 v1, 0x1

    .line 124
    iput v1, v0, Lcom/xiaomi/push/ek;->b:I

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ek;->d(I)Lcom/xiaomi/push/ek;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized a()Lcom/xiaomi/push/el;
    .locals 1

    monitor-enter p0

    .line 115
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ep;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 116
    iget-object v0, p0, Lcom/xiaomi/push/ep;->a:Lcom/xiaomi/push/eo;

    iget-object v0, v0, Lcom/xiaomi/push/eo;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, Lcom/xiaomi/push/av;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x177

    goto :goto_0

    :cond_0
    const/16 v0, 0x2ee

    .line 117
    :goto_0
    invoke-direct {p0, v0}, Lcom/xiaomi/push/ep;->a(I)Lcom/xiaomi/push/el;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 118
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(I)V
    .locals 2

    if-lez p1, :cond_2

    mul-int/lit16 p1, p1, 0x3e8

    const v0, 0x240c8400

    if-le p1, v0, :cond_0

    move p1, v0

    .line 103
    :cond_0
    iget v0, p0, Lcom/xiaomi/push/ep;->a:I

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lcom/xiaomi/push/ep;->a:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lcom/xiaomi/push/ep;->a:Z

    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/ep;->a:J

    .line 106
    iput p1, p0, Lcom/xiaomi/push/ep;->a:I

    .line 107
    const-string v0, "enable dot duration = "

    const-string v1, " start = "

    .line 108
    invoke-static {p1, v0, v1}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 109
    iget-wide v0, p0, Lcom/xiaomi/push/ep;->a:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lql60;->m(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public declared-synchronized a(Lcom/xiaomi/push/ek;)V
    .locals 1

    monitor-enter p0

    .line 134
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/ep;->a:Lcom/xiaomi/push/ay;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/ay;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 1

    monitor-enter p0

    .line 98
    :try_start_0
    new-instance v0, Lcom/xiaomi/push/eo;

    invoke-direct {v0, p1}, Lcom/xiaomi/push/eo;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    iput-object v0, p0, Lcom/xiaomi/push/ep;->a:Lcom/xiaomi/push/eo;

    .line 99
    const-string p1, ""

    iput-object p1, p0, Lcom/xiaomi/push/ep;->a:Ljava/lang/String;

    .line 100
    invoke-static {}, Lcom/xiaomi/push/service/ax;->a()Lcom/xiaomi/push/service/ax;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/push/ep$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/ep$1;-><init>(Lcom/xiaomi/push/ep;)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/ax;->a(Lcom/xiaomi/push/service/ax$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a()Z
    .locals 0

    .line 102
    iget-boolean p0, p0, Lcom/xiaomi/push/ep;->a:Z

    return p0
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/ep;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/xiaomi/push/ep;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/xiaomi/push/ep;->a:Lcom/xiaomi/push/ay;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/xiaomi/push/ay;->a()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method
