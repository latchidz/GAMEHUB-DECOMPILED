.class public final Li1k;
.super Lnnh;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lot5;


# static fields
.field public static final l:Lwr60;

.field public static final m:Lwr60;

.field public static final n:Lwr60;

.field public static final o:Lwr60;

.field public static p:B = 0x1t


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsq60;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsq60;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lg1k;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lg1k;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lwr60;

    .line 15
    .line 16
    const-string v3, "IdentityCredentials.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lwr60;-><init>(Ljava/lang/String;Lkhx;Lsq60;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Li1k;->l:Lwr60;

    .line 22
    .line 23
    new-instance v0, Lsq60;

    .line 24
    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lsq60;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lg1k;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v1, v2}, Lg1k;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lwr60;

    .line 37
    .line 38
    const-string v3, "ClientNotification.API"

    .line 39
    .line 40
    invoke-direct {v2, v3, v1, v0}, Lwr60;-><init>(Ljava/lang/String;Lkhx;Lsq60;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Li1k;->m:Lwr60;

    .line 44
    .line 45
    new-instance v0, Lsq60;

    .line 46
    .line 47
    const/16 v1, 0xb

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lsq60;-><init>(B)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lg1k;

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-direct {v1, v2}, Lg1k;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lwr60;

    .line 59
    .line 60
    const-string v3, "ClientTelemetry.API"

    .line 61
    .line 62
    invoke-direct {v2, v3, v1, v0}, Lwr60;-><init>(Ljava/lang/String;Lkhx;Lsq60;)V

    .line 63
    .line 64
    .line 65
    sput-object v2, Li1k;->n:Lwr60;

    .line 66
    .line 67
    new-instance v0, Lsq60;

    .line 68
    .line 69
    const/16 v1, 0xb

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lsq60;-><init>(B)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lg1k;

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-direct {v1, v2}, Lg1k;-><init>(B)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lwr60;

    .line 82
    .line 83
    const-string v3, "CloudMessaging.API"

    .line 84
    .line 85
    invoke-direct {v2, v3, v1, v0}, Lwr60;-><init>(Ljava/lang/String;Lkhx;Lsq60;)V

    .line 86
    .line 87
    .line 88
    sput-object v2, Li1k;->o:Lwr60;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public d(Lsj20;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    invoke-static {}, Lv120;->b()Lv120;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lzd2;->i:Lzvc;

    .line 6
    .line 7
    filled-new-array {v1}, [Lzvc;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lv120;->a:[Lzvc;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lv120;->b:Z

    .line 15
    .line 16
    new-instance v1, Ls1y;

    .line 17
    .line 18
    const/16 v2, 0x1d

    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Ls1y;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lv120;->d:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Lv120;->a()Lv120;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p0, v0, p1}, Lnnh;->c(ILv120;)Lcom/google/android/gms/tasks/Task;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public declared-synchronized e()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-byte v0, Li1k;->p:B

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lnnh;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Lonh;->f:Lonh;

    .line 10
    .line 11
    const v2, 0xbdfcb8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lpnh;->c(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    sput-byte v0, Li1k;->p:B

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v3, v0}, Lonh;->a(ILjava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "com.google.android.gms.auth.api.fallback"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lvmb;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    sput-byte v0, Li1k;->p:B

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    sput-byte v0, Li1k;->p:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    :cond_2
    :goto_0
    monitor-exit p0

    .line 49
    return v0

    .line 50
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method
