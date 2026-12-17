.class public Lcom/xiaomi/push/eq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/eq$a;
    }
.end annotation


# static fields
.field private static final a:I

.field private static a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/push/ej;->c:Lcom/xiaomi/push/ej;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/push/ej;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/xiaomi/push/eq;->a:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    sput-wide v0, Lcom/xiaomi/push/eq;->a:J

    .line 12
    .line 13
    return-void
.end method

.method public static a()V
    .locals 4

    .line 120
    sget-wide v0, Lcom/xiaomi/push/eq;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/xiaomi/push/eq;->a:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x6ddd00

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 122
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/xiaomi/push/eq;->a:J

    const/4 v0, 0x0

    .line 123
    sget v1, Lcom/xiaomi/push/eq;->a:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/eq;->a(II)V

    return-void
.end method

.method public static a(I)V
    .locals 2

    .line 131
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ek;

    move-result-object v0

    .line 132
    sget-object v1, Lcom/xiaomi/push/ej;->k:Lcom/xiaomi/push/ej;

    invoke-virtual {v1}, Lcom/xiaomi/push/ej;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ek;->a(I)Lcom/xiaomi/push/ek;

    .line 133
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ek;->c(I)Lcom/xiaomi/push/ek;

    .line 134
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ep;->a(Lcom/xiaomi/push/ek;)V

    return-void
.end method

.method public static declared-synchronized a(II)V
    .locals 3

    const-class v0, Lcom/xiaomi/push/eq;

    monitor-enter v0

    const v1, 0xffffff

    if-ge p1, v1, :cond_0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    .line 108
    :try_start_0
    sget-object p1, Lcom/xiaomi/push/eq$a;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 109
    :cond_0
    const-string p0, "stats key should less than 16777215"

    invoke-static {p0}, Lql60;->n(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(IIILjava/lang/String;I)V
    .locals 1

    .line 124
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ek;

    move-result-object v0

    int-to-byte p0, p0

    .line 125
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ek;->a(B)Lcom/xiaomi/push/ek;

    .line 126
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/ek;->a(I)Lcom/xiaomi/push/ek;

    .line 127
    invoke-virtual {v0, p2}, Lcom/xiaomi/push/ek;->b(I)Lcom/xiaomi/push/ek;

    .line 128
    invoke-virtual {v0, p3}, Lcom/xiaomi/push/ek;->b(Ljava/lang/String;)Lcom/xiaomi/push/ek;

    .line 129
    invoke-virtual {v0, p4}, Lcom/xiaomi/push/ek;->c(I)Lcom/xiaomi/push/ek;

    .line 130
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ep;->a(Lcom/xiaomi/push/ek;)V

    return-void
.end method

.method public static declared-synchronized a(IILjava/lang/String;I)V
    .locals 6

    .line 1
    const-class v0, Lcom/xiaomi/push/eq;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    shl-int/lit8 p0, p0, 0x18

    .line 9
    .line 10
    or-int/2addr p0, p1

    .line 11
    sget-object v3, Lcom/xiaomi/push/eq$a;->a:Ljava/util/Hashtable;

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v3, v4}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ek;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, p1}, Lcom/xiaomi/push/ek;->a(I)Lcom/xiaomi/push/ek;

    .line 32
    .line 33
    .line 34
    sget-object v4, Lcom/xiaomi/push/eq$a;->a:Ljava/util/Hashtable;

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v4, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    sub-long/2addr v1, v4

    .line 51
    long-to-int p0, v1

    .line 52
    invoke-virtual {v3, p0}, Lcom/xiaomi/push/ek;->b(I)Lcom/xiaomi/push/ek;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p2}, Lcom/xiaomi/push/ek;->b(Ljava/lang/String;)Lcom/xiaomi/push/ek;

    .line 56
    .line 57
    .line 58
    const/4 p0, -0x1

    .line 59
    if-le p3, p0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v3, p3}, Lcom/xiaomi/push/ek;->c(I)Lcom/xiaomi/push/ek;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    :goto_0
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/ep;->a(Lcom/xiaomi/push/ek;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lcom/xiaomi/push/eq$a;->a:Ljava/util/Hashtable;

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string p0, "stats key not found"

    .line 85
    .line 86
    invoke-static {p0}, Lql60;->n(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :goto_1
    monitor-exit v0

    .line 90
    return-void

    .line 91
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p0
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V
    .locals 1

    .line 106
    new-instance v0, Lcom/xiaomi/push/em;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/push/em;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V

    .line 107
    invoke-virtual {v0}, Lcom/xiaomi/push/em;->a()V

    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 2

    .line 93
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ek;

    move-result-object v0

    .line 94
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/eo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/eo;

    move-result-object v1

    iget-object v1, v1, Lcom/xiaomi/push/eo;->a:Lcom/xiaomi/push/service/XMPushService;

    if-eqz v1, :cond_0

    .line 95
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/eo;

    move-result-object v1

    iget-object v1, v1, Lcom/xiaomi/push/eo;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v1}, Lcom/xiaomi/push/av;->b(Landroid/content/Context;)Z

    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ek;->c(I)Lcom/xiaomi/push/ek;

    :cond_0
    if-lez p1, :cond_1

    .line 97
    sget-object p2, Lcom/xiaomi/push/ej;->l:Lcom/xiaomi/push/ej;

    invoke-virtual {p2}, Lcom/xiaomi/push/ej;->a()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/xiaomi/push/ek;->a(I)Lcom/xiaomi/push/ek;

    .line 98
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ek;->b(Ljava/lang/String;)Lcom/xiaomi/push/ek;

    .line 99
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/ek;->b(I)Lcom/xiaomi/push/ek;

    .line 100
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ep;->a(Lcom/xiaomi/push/ek;)V

    return-void

    .line 101
    :cond_1
    :try_start_0
    invoke-static {p2}, Lcom/xiaomi/push/en;->a(Ljava/lang/Exception;)Lcom/xiaomi/push/en$a;

    move-result-object p1

    .line 102
    iget-object p2, p1, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    invoke-virtual {p2}, Lcom/xiaomi/push/ej;->a()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/xiaomi/push/ek;->a(I)Lcom/xiaomi/push/ek;

    .line 103
    iget-object p1, p1, Lcom/xiaomi/push/en$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/ek;->c(Ljava/lang/String;)Lcom/xiaomi/push/ek;

    .line 104
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ek;->b(Ljava/lang/String;)Lcom/xiaomi/push/ek;

    .line 105
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ep;->a(Lcom/xiaomi/push/ek;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 111
    :try_start_0
    invoke-static {p1}, Lcom/xiaomi/push/en;->b(Ljava/lang/Exception;)Lcom/xiaomi/push/en$a;

    move-result-object p1

    .line 112
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ek;

    move-result-object v0

    .line 113
    iget-object v1, p1, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    invoke-virtual {v1}, Lcom/xiaomi/push/ej;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ek;->a(I)Lcom/xiaomi/push/ek;

    .line 114
    iget-object p1, p1, Lcom/xiaomi/push/en$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/ek;->c(Ljava/lang/String;)Lcom/xiaomi/push/ek;

    .line 115
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ek;->b(Ljava/lang/String;)Lcom/xiaomi/push/ek;

    .line 116
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/eo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/eo;

    move-result-object p0

    iget-object p0, p0, Lcom/xiaomi/push/eo;->a:Lcom/xiaomi/push/service/XMPushService;

    if-eqz p0, :cond_0

    .line 117
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/eo;

    move-result-object p0

    iget-object p0, p0, Lcom/xiaomi/push/eo;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {p0}, Lcom/xiaomi/push/av;->b(Landroid/content/Context;)Z

    move-result p0

    .line 118
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ek;->c(I)Lcom/xiaomi/push/ek;

    .line 119
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ep;->a(Lcom/xiaomi/push/ek;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static a()[B
    .locals 1

    .line 135
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/el;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 136
    invoke-static {v0}, Lcom/xiaomi/push/hq;->a(Lcom/xiaomi/push/hr;)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static b()V
    .locals 4

    .line 65
    sget v0, Lcom/xiaomi/push/eq;->a:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v0, v1, v2}, Lcom/xiaomi/push/eq;->a(IILjava/lang/String;I)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/xiaomi/push/en;->d(Ljava/lang/Exception;)Lcom/xiaomi/push/en$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ek;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/xiaomi/push/ej;->a()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ek;->a(I)Lcom/xiaomi/push/ek;

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/xiaomi/push/en$a;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/ek;->c(Ljava/lang/String;)Lcom/xiaomi/push/ek;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ek;->b(Ljava/lang/String;)Lcom/xiaomi/push/ek;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/eo;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/eo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lcom/xiaomi/push/eo;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/eo;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Lcom/xiaomi/push/eo;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/xiaomi/push/av;->b(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ek;->c(I)Lcom/xiaomi/push/ek;

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ep;->a(Lcom/xiaomi/push/ek;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    :catch_0
    return-void
.end method
