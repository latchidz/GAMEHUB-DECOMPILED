.class Lcom/xiaomi/push/eb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaomi/push/ea$a;


# instance fields
.field private volatile a:J

.field private a:Landroid/app/PendingIntent;

.field protected a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/xiaomi/push/eb;->a:Landroid/app/PendingIntent;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/xiaomi/push/eb;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/xiaomi/push/eb;->a:J

    .line 12
    .line 13
    iput-object p1, p0, Lcom/xiaomi/push/eb;->a:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method

.method private a(Landroid/app/AlarmManager;JLandroid/app/PendingIntent;)V
    .locals 4

    .line 89
    const-class p0, Landroid/app/AlarmManager;

    .line 90
    :try_start_0
    const-string v0, "setExact"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v3, Landroid/app/PendingIntent;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v0, 0x2

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {v0, p2, p4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[Alarm] invoke setExact method meet error. "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lql60;->n(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 107
    const-string v0, "[Alarm] unregister timer"

    iget-object v1, p0, Lcom/xiaomi/push/eb;->a:Landroid/app/PendingIntent;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    .line 108
    iget-object v1, p0, Lcom/xiaomi/push/eb;->a:Landroid/content/Context;

    const-string v4, "alarm"

    .line 109
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    const/4 v4, 0x0

    .line 110
    :try_start_0
    iget-object v5, p0, Lcom/xiaomi/push/eb;->a:Landroid/app/PendingIntent;

    invoke-virtual {v1, v5}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    :catch_0
    iput-object v4, p0, Lcom/xiaomi/push/eb;->a:Landroid/app/PendingIntent;

    .line 112
    invoke-static {v0}, Lql60;->m(Ljava/lang/String;)V

    .line 113
    iput-wide v2, p0, Lcom/xiaomi/push/eb;->a:J

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 114
    iput-object v4, p0, Lcom/xiaomi/push/eb;->a:Landroid/app/PendingIntent;

    .line 115
    invoke-static {v0}, Lql60;->m(Ljava/lang/String;)V

    .line 116
    iput-wide v2, p0, Lcom/xiaomi/push/eb;->a:J

    .line 117
    throw v1

    .line 118
    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/xiaomi/push/eb;->a:J

    return-void
.end method

.method public a(Landroid/content/Intent;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/eb;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "alarm"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/AlarmManager;

    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/xiaomi/push/eb;->a:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x1f

    .line 17
    .line 18
    if-lt v1, v4, :cond_0

    .line 19
    .line 20
    const/high16 v5, 0x2000000

    .line 21
    .line 22
    invoke-static {v2, v3, p1, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/xiaomi/push/eb;->a:Landroid/app/PendingIntent;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v2, v3, p1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/xiaomi/push/eb;->a:Landroid/app/PendingIntent;

    .line 34
    .line 35
    :goto_0
    const/4 p1, 0x2

    .line 36
    if-lt v1, v4, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/xiaomi/push/eb;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/xiaomi/push/j;->a(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lcom/xiaomi/push/eb;->a:Landroid/app/PendingIntent;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2, p3, p0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object p0, p0, Lcom/xiaomi/push/eb;->a:Landroid/app/PendingIntent;

    .line 61
    .line 62
    filled-new-array {p1, v1, p0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "setExactAndAllowWhileIdle"

    .line 67
    .line 68
    invoke-static {v0, p1, p0}, Lcom/xiaomi/push/ax;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string p1, "[Alarm] register timer "

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lql60;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public a(Z)V
    .locals 8

    .line 93
    iget-object v0, p0, Lcom/xiaomi/push/eb;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/service/m;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/m;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    if-nez p1, :cond_0

    .line 94
    iget-wide v4, p0, Lcom/xiaomi/push/eb;->a:J

    cmp-long v4, v4, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 95
    invoke-virtual {p0}, Lcom/xiaomi/push/eb;->a()V

    .line 96
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    if-nez p1, :cond_3

    .line 97
    iget-wide v6, p0, Lcom/xiaomi/push/eb;->a:J

    cmp-long p1, v6, v2

    if-nez p1, :cond_2

    goto :goto_0

    .line 98
    :cond_2
    iget-wide v2, p0, Lcom/xiaomi/push/eb;->a:J

    cmp-long p1, v2, v4

    if-gtz p1, :cond_4

    .line 99
    iget-wide v2, p0, Lcom/xiaomi/push/eb;->a:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xiaomi/push/eb;->a:J

    .line 100
    iget-wide v2, p0, Lcom/xiaomi/push/eb;->a:J

    cmp-long p1, v2, v4

    if-gez p1, :cond_4

    add-long/2addr v4, v0

    .line 101
    iput-wide v4, p0, Lcom/xiaomi/push/eb;->a:J

    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    rem-long v2, v4, v0

    sub-long/2addr v0, v2

    add-long/2addr v0, v4

    .line 103
    iput-wide v0, p0, Lcom/xiaomi/push/eb;->a:J

    .line 104
    :cond_4
    :goto_1
    new-instance p1, Landroid/content/Intent;

    sget-object v0, Lcom/xiaomi/push/service/an;->r:Ljava/lang/String;

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lcom/xiaomi/push/eb;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    iget-wide v0, p0, Lcom/xiaomi/push/eb;->a:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/push/eb;->a(Landroid/content/Intent;J)V

    return-void
.end method

.method public a()Z
    .locals 4

    .line 119
    iget-wide v0, p0, Lcom/xiaomi/push/eb;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
