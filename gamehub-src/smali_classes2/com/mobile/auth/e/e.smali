.class public Lcom/mobile/auth/e/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/auth/e/e$a;
    }
.end annotation


# static fields
.field private static f:Lcom/mobile/auth/e/e;


# instance fields
.field protected final a:Lcom/mobile/auth/e/c;

.field protected final b:Landroid/content/Context;

.field protected c:J

.field protected final d:Landroid/os/Handler;

.field protected e:Ljava/lang/String;

.field private final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1f40

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/mobile/auth/e/e;->c:J

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/mobile/auth/e/e;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    .line 20
    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/mobile/auth/e/e;->d:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/mobile/auth/e/c;->a(Landroid/content/Context;)Lcom/mobile/auth/e/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/mobile/auth/e/e;->a:Lcom/mobile/auth/e/c;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/mobile/auth/l/r;->a(Landroid/content/Context;)Lcom/mobile/auth/l/r;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/mobile/auth/l/k;->a(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/mobile/auth/l/j;->a(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/mobile/auth/e/e$1;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/mobile/auth/e/e$1;-><init>(Lcom/mobile/auth/e/e;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/mobile/auth/l/n;->a(Lcom/mobile/auth/l/n$a;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private a()V
    .locals 2

    .line 514
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/mobile/auth/l/q;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "generate aid = "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AuthnHelperCore"

    invoke-static {v1, v0}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AID"

    invoke-static {v0, p0}, Lcom/mobile/auth/l/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Lcom/cmic/sso/sdk/a;)V
    .locals 1

    .line 516
    new-instance v0, Lcom/mobile/auth/e/e$5;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/mobile/auth/e/e$5;-><init>(Lcom/mobile/auth/e/e;Ljava/lang/String;Landroid/content/Context;Lcom/cmic/sso/sdk/a;)V

    invoke-static {v0}, Lcom/mobile/auth/l/n;->a(Lcom/mobile/auth/l/n$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/mobile/auth/e/e;)V
    .locals 0

    .line 518
    invoke-direct {p0}, Lcom/mobile/auth/e/e;->a()V

    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 521
    invoke-static {p0}, Lcom/mobile/auth/l/c;->a(Z)V

    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/mobile/auth/e/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/mobile/auth/e/e;->f:Lcom/mobile/auth/e/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/mobile/auth/e/e;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/mobile/auth/e/e;->f:Lcom/mobile/auth/e/e;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/mobile/auth/e/e;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/mobile/auth/e/e;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/mobile/auth/e/e;->f:Lcom/mobile/auth/e/e;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v1

    .line 23
    return-object v0

    .line 24
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Lcom/mobile/auth/e/b;)Lcom/cmic/sso/sdk/a;
    .locals 2

    .line 522
    new-instance p0, Lcom/cmic/sso/sdk/a;

    const/16 v0, 0x40

    invoke-direct {p0, v0}, Lcom/cmic/sso/sdk/a;-><init>(I)V

    invoke-static {}, Lcom/mobile/auth/l/q;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/cmic/sso/sdk/d/b;

    invoke-direct {v1}, Lcom/cmic/sso/sdk/d/b;-><init>()V

    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/a;->a(Lcom/cmic/sso/sdk/d/b;)V

    const-string v1, "traceId"

    invoke-virtual {p0, v1, v0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/mobile/auth/l/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lcom/mobile/auth/l/e;->a(Ljava/lang/String;Lcom/mobile/auth/e/b;)V

    :cond_0
    return-object p0
.end method

.method public a(J)V
    .locals 0

    .line 515
    iput-wide p1, p0, Lcom/mobile/auth/e/e;->c:J

    return-void
.end method

.method public a(Lcom/cmic/sso/sdk/a;)V
    .locals 4

    .line 517
    new-instance v0, Lcom/mobile/auth/e/e$a;

    invoke-direct {v0, p0, p1}, Lcom/mobile/auth/e/e$a;-><init>(Lcom/mobile/auth/e/e;Lcom/cmic/sso/sdk/a;)V

    iget-object v1, p0, Lcom/mobile/auth/e/e;->d:Landroid/os/Handler;

    iget-wide v2, p0, Lcom/mobile/auth/e/e;->c:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lcom/mobile/auth/e/e;->a:Lcom/mobile/auth/e/c;

    new-instance v2, Lcom/mobile/auth/e/e$3;

    invoke-direct {v2, p0, v0}, Lcom/mobile/auth/e/e$3;-><init>(Lcom/mobile/auth/e/e;Lcom/mobile/auth/e/e$a;)V

    invoke-virtual {v1, p1, v2}, Lcom/mobile/auth/e/c;->a(Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/e/d;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
    .locals 5

    .line 519
    :try_start_0
    const-string v0, "traceId"

    invoke-virtual {p3, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDKRequestCode"

    const/4 v2, -0x1

    invoke-virtual {p3, v1, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0}, Lcom/mobile/auth/l/e;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Lcom/mobile/auth/l/e;->c(Ljava/lang/String;)Lcom/mobile/auth/e/b;

    move-result-object v2

    if-eqz p4, :cond_0

    const-string v3, "keepListener"

    const/4 v4, 0x0

    invoke-virtual {p4, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/mobile/auth/l/e;->b(Ljava/lang/String;)V

    :cond_1
    if-nez v2, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "systemEndTime"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p3, v0, v3, v4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;J)V

    const-string v0, "endtime"

    invoke-static {}, Lcom/mobile/auth/l/o;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v0, v3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logintype"

    invoke-virtual {p3, v0}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    move-result v0

    if-nez p4, :cond_3

    invoke-static {p1, p2}, Lcom/mobile/auth/e/f;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    :cond_3
    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    invoke-static {p1, p3, p4}, Lcom/mobile/auth/e/f;->a(Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    goto :goto_1

    :cond_4
    invoke-static {p1, p2, p3, p4}, Lcom/mobile/auth/e/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    :goto_1
    const-string p4, "scripExpiresIn"

    invoke-static {}, Lcom/mobile/auth/l/h;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p4, p0, Lcom/mobile/auth/e/e;->d:Landroid/os/Handler;

    new-instance v0, Lcom/mobile/auth/e/e$4;

    invoke-direct {v0, p0, v2, v1, p2}, Lcom/mobile/auth/e/e$4;-><init>(Lcom/mobile/auth/e/e;Lcom/mobile/auth/e/b;ILorg/json/JSONObject;)V

    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p2, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    invoke-static {p2}, Lcom/mobile/auth/d/c;->a(Landroid/content/Context;)Lcom/mobile/auth/d/c;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/mobile/auth/d/c;->a(Lcom/cmic/sso/sdk/a;)V

    invoke-virtual {p3}, Lcom/cmic/sso/sdk/a;->b()Lcom/mobile/auth/d/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/mobile/auth/d/a;->j()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p3}, Lcom/cmic/sso/sdk/a;->b()Lcom/mobile/auth/d/a;

    move-result-object p2

    invoke-static {p2}, Lcom/mobile/auth/l/q;->a(Lcom/mobile/auth/d/a;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    invoke-direct {p0, p2, p1, p3}, Lcom/mobile/auth/e/e;->a(Landroid/content/Context;Ljava/lang/String;Lcom/cmic/sso/sdk/a;)V

    :cond_5
    invoke-static {}, Lcom/mobile/auth/l/e;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/mobile/auth/l/r;->a(Landroid/content/Context;)Lcom/mobile/auth/l/r;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mobile/auth/l/r;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_6
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/e/b;)V
    .locals 8

    .line 520
    invoke-virtual {p0, p3}, Lcom/mobile/auth/e/e;->a(Lcom/mobile/auth/e/b;)Lcom/cmic/sso/sdk/a;

    move-result-object v3

    new-instance v0, Lcom/mobile/auth/e/e$2;

    iget-object v2, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    move-object v4, v3

    move-object v1, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/mobile/auth/e/e$2;-><init>(Lcom/mobile/auth/e/e;Landroid/content/Context;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/e/b;)V

    invoke-static {v0}, Lcom/mobile/auth/l/n;->a(Lcom/mobile/auth/l/n$a;)V

    return-void
.end method

.method public a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/mobile/auth/e/b;)Z
    .locals 9

    .line 1
    const-string v0, "isCachePhoneScrip = "

    .line 2
    .line 3
    const-string/jumbo v1, "\u89e3\u5bc6phoneScript "

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/mobile/auth/d/c;->a(Landroid/content/Context;)Lcom/mobile/auth/d/c;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/mobile/auth/d/c;->a()Lcom/mobile/auth/d/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1, v2}, Lcom/cmic/sso/sdk/a;->a(Lcom/mobile/auth/d/a;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "use2048PublicKey"

    .line 20
    .line 21
    const-string v4, "rsa2048"

    .line 22
    .line 23
    iget-object v5, p0, Lcom/mobile/auth/e/e;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p1, v3, v4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v3, "systemStartTime"

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {p1, v3, v4, v5}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    const-string v3, "starttime"

    .line 42
    .line 43
    invoke-static {}, Lcom/mobile/auth/l/o;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p1, v3, v4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v3, "loginMethod"

    .line 51
    .line 52
    invoke-virtual {p1, v3, p4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p4, "appkey"

    .line 56
    .line 57
    invoke-virtual {p1, p4, p3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p4, "appid"

    .line 61
    .line 62
    invoke-virtual {p1, p4, p2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p4, "timeOut"

    .line 66
    .line 67
    iget-wide v3, p0, Lcom/mobile/auth/e/e;->c:J

    .line 68
    .line 69
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p1, p4, v3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p4, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    .line 77
    .line 78
    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 79
    .line 80
    invoke-static {p4, v3}, Lcom/mobile/auth/l/g;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    const-string v3, "AuthnHelperCore"

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string/jumbo v5, "\u6709READ_PHONE_STATE\u6743\u9650\uff1f"

    .line 89
    .line 90
    .line 91
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v3, v4}, Lcom/mobile/auth/l/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v3, "hsaReadPhoneStatePermission"

    .line 105
    .line 106
    invoke-virtual {p1, v3, p4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/mobile/auth/l/m;->a(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {}, Lcom/mobile/auth/f/a;->a()Lcom/mobile/auth/f/a;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v5, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v4, v5, p4, v3}, Lcom/mobile/auth/f/a;->a(Landroid/content/Context;ZZ)V

    .line 122
    .line 123
    .line 124
    const-string p4, "networkClass"

    .line 125
    .line 126
    invoke-static {}, Lcom/mobile/auth/f/a;->a()Lcom/mobile/auth/f/a;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v5, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Lcom/mobile/auth/f/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {p1, p4, v4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/mobile/auth/l/j;->a()Lcom/mobile/auth/l/j;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    invoke-virtual {p4}, Lcom/mobile/auth/l/j;->b()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    invoke-static {}, Lcom/mobile/auth/l/j;->a()Lcom/mobile/auth/l/j;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Lcom/mobile/auth/l/j;->c()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {}, Lcom/mobile/auth/l/j;->a()Lcom/mobile/auth/l/j;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5, v4}, Lcom/mobile/auth/l/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const-string v6, "operator"

    .line 164
    .line 165
    invoke-virtual {p1, v6, v4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v6, "operatortype"

    .line 169
    .line 170
    invoke-virtual {p1, v6, v5}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v6, "logintype"

    .line 174
    .line 175
    invoke-virtual {p1, v6, p5}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    const-string v6, "AuthnHelperCore"

    .line 179
    .line 180
    new-instance v7, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v8, "subId = "

    .line 183
    .line 184
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v6, v7}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_0

    .line 202
    .line 203
    const-string v4, "AuthnHelperCore"

    .line 204
    .line 205
    new-instance v6, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string/jumbo v7, "\u4f7f\u7528subId\u4f5c\u4e3a\u7f13\u5b58key = "

    .line 208
    .line 209
    .line 210
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-static {v4, v6}, Lcom/mobile/auth/l/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v4, "scripType"

    .line 224
    .line 225
    const-string v6, "subid"

    .line 226
    .line 227
    invoke-virtual {p1, v4, v6}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v4, "scripKey"

    .line 231
    .line 232
    invoke-virtual {p1, v4, p4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result p4

    .line 240
    if-nez p4, :cond_1

    .line 241
    .line 242
    const-string p4, "AuthnHelperCore"

    .line 243
    .line 244
    new-instance v6, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string/jumbo v7, "\u4f7f\u7528operator\u4f5c\u4e3a\u7f13\u5b58key = "

    .line 247
    .line 248
    .line 249
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {p4, v6}, Lcom/mobile/auth/l/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string p4, "scripType"

    .line 263
    .line 264
    const-string v6, "operator"

    .line 265
    .line 266
    invoke-virtual {p1, p4, v6}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string p4, "scripKey"

    .line 270
    .line 271
    invoke-virtual {p1, p4, v4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_1
    :goto_0
    iget-object p4, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    .line 275
    .line 276
    invoke-static {p4, v3}, Lcom/mobile/auth/l/m;->a(Landroid/content/Context;Z)I

    .line 277
    .line 278
    .line 279
    move-result p4

    .line 280
    const-string v4, "networktype"

    .line 281
    .line 282
    invoke-virtual {p1, v4, p4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    const/4 v6, 0x0

    .line 287
    if-nez v3, :cond_2

    .line 288
    .line 289
    const-string p2, "authType"

    .line 290
    .line 291
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    invoke-virtual {p1, p2, p3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string p2, "200010"

    .line 299
    .line 300
    const-string/jumbo p3, "\u65e0\u6cd5\u8bc6\u522bsim\u5361\u6216\u6ca1\u6709sim\u5361"

    .line 301
    .line 302
    .line 303
    :goto_1
    invoke-virtual {p0, p2, p3, p1, v4}, Lcom/mobile/auth/e/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 304
    .line 305
    .line 306
    return v6

    .line 307
    :cond_2
    if-nez p6, :cond_3

    .line 308
    .line 309
    const-string p2, "102203"

    .line 310
    .line 311
    const-string p3, "listener\u4e0d\u80fd\u4e3a\u7a7a"

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_3
    invoke-virtual {v2}, Lcom/mobile/auth/d/a;->g()Z

    .line 315
    .line 316
    .line 317
    move-result p6

    .line 318
    if-eqz p6, :cond_4

    .line 319
    .line 320
    :goto_2
    const-string p2, "200082"

    .line 321
    .line 322
    const-string/jumbo p3, "\u670d\u52a1\u5668\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_4
    if-nez p2, :cond_5

    .line 327
    .line 328
    const-string p2, ""

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    :goto_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    if-eqz p2, :cond_6

    .line 340
    .line 341
    const-string p2, "102203"

    .line 342
    .line 343
    const-string p3, "appId \u4e0d\u80fd\u4e3a\u7a7a"

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_6
    if-nez p3, :cond_7

    .line 347
    .line 348
    const-string p2, ""

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_7
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    :goto_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result p2

    .line 359
    if-eqz p2, :cond_8

    .line 360
    .line 361
    const-string p2, "102203"

    .line 362
    .line 363
    const-string p3, "appkey\u4e0d\u80fd\u4e3a\u7a7a"

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_8
    if-nez p4, :cond_9

    .line 367
    .line 368
    const-string p2, "102101"

    .line 369
    .line 370
    const-string/jumbo p3, "\u672a\u68c0\u6d4b\u5230\u7f51\u7edc"

    .line 371
    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_9
    const-string p2, "2"

    .line 375
    .line 376
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p2

    .line 380
    if-eqz p2, :cond_a

    .line 381
    .line 382
    invoke-virtual {v2}, Lcom/mobile/auth/d/a;->f()Z

    .line 383
    .line 384
    .line 385
    move-result p2

    .line 386
    if-eqz p2, :cond_a

    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_a
    const-string p2, "3"

    .line 390
    .line 391
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    if-eqz p2, :cond_b

    .line 396
    .line 397
    invoke-virtual {v2}, Lcom/mobile/auth/d/a;->e()Z

    .line 398
    .line 399
    .line 400
    move-result p2

    .line 401
    if-eqz p2, :cond_b

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_b
    iget-object p2, p0, Lcom/mobile/auth/e/e;->g:Ljava/lang/Object;

    .line 405
    .line 406
    monitor-enter p2

    .line 407
    :try_start_0
    invoke-static {p1}, Lcom/mobile/auth/l/h;->a(Lcom/cmic/sso/sdk/a;)Z

    .line 408
    .line 409
    .line 410
    move-result p3

    .line 411
    const/4 p6, 0x1

    .line 412
    if-eqz p3, :cond_d

    .line 413
    .line 414
    const-string v2, "securityphone"

    .line 415
    .line 416
    const-string v3, ""

    .line 417
    .line 418
    invoke-static {v2, v3}, Lcom/mobile/auth/l/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const-string v3, "securityphone"

    .line 423
    .line 424
    invoke-virtual {p1, v3, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const/4 v2, 0x3

    .line 428
    if-eq v2, p5, :cond_d

    .line 429
    .line 430
    iget-object p5, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    .line 431
    .line 432
    invoke-static {p5}, Lcom/mobile/auth/l/h;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p5

    .line 436
    const-string v2, "AuthnHelperCore"

    .line 437
    .line 438
    new-instance v3, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    xor-int/2addr v1, p6

    .line 448
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-static {v2, v1}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-nez v1, :cond_c

    .line 463
    .line 464
    const-string v1, "phonescrip"

    .line 465
    .line 466
    invoke-virtual {p1, v1, p5}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :catchall_0
    move-exception p0

    .line 471
    goto :goto_6

    .line 472
    :cond_c
    move p3, v6

    .line 473
    :goto_5
    invoke-static {p6, v6}, Lcom/mobile/auth/l/h;->a(ZZ)V

    .line 474
    .line 475
    .line 476
    :cond_d
    const-string p5, "isCacheScrip"

    .line 477
    .line 478
    invoke-virtual {p1, p5, p3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 479
    .line 480
    .line 481
    const-string p5, "AuthnHelperCore"

    .line 482
    .line 483
    new-instance v1, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {p5, v0}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 499
    const/4 p2, 0x2

    .line 500
    if-ne p4, p2, :cond_e

    .line 501
    .line 502
    if-nez p3, :cond_e

    .line 503
    .line 504
    const-string p2, "102103"

    .line 505
    .line 506
    const-string/jumbo p3, "\u65e0\u6570\u636e\u7f51\u7edc"

    .line 507
    .line 508
    .line 509
    goto/16 :goto_1

    .line 510
    .line 511
    :cond_e
    return p6

    .line 512
    :goto_6
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 513
    throw p0
.end method

.method public c(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    const-string v0, "AuthnHelperCore"

    .line 2
    .line 3
    const-string/jumbo v1, "\u8fd0\u8425\u5546\u7c7b\u578b: "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "\u7f51\u7edc\u7c7b\u578b: "

    .line 7
    .line 8
    .line 9
    new-instance v3, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/mobile/auth/l/m;->a(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {}, Lcom/mobile/auth/f/a;->a()Lcom/mobile/auth/f/a;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 25
    .line 26
    invoke-static {p1, v5}, Lcom/mobile/auth/l/g;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v4, p1, v5, p0}, Lcom/mobile/auth/f/a;->a(Landroid/content/Context;ZZ)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/mobile/auth/l/j;->a()Lcom/mobile/auth/l/j;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual {v4, v5}, Lcom/mobile/auth/l/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {p1, p0}, Lcom/mobile/auth/l/m;->a(Landroid/content/Context;Z)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const-string p1, "operatortype"

    .line 47
    .line 48
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string p1, "networktype"

    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v6, ""

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v3, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v0, p0}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v0, p0}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :catch_0
    :try_start_1
    const-string p0, "errorDes"

    .line 105
    .line 106
    const-string/jumbo p1, "\u53d1\u751f\u672a\u77e5\u9519\u8bef"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_1
    move-exception p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-object v3
.end method

.method public c()V
    .locals 1

    .line 118
    const/4 p0, 0x1

    :try_start_0
    invoke-static {p0, p0}, Lcom/mobile/auth/l/h;->a(ZZ)V

    const-string p0, "AuthnHelperCore"

    const-string/jumbo v0, "\u5220\u9664scrip"

    invoke-static {p0, v0}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
