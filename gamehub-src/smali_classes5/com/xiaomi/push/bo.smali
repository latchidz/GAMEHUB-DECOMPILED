.class public Lcom/xiaomi/push/bo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static volatile a:Lcom/xiaomi/push/bo;


# instance fields
.field private a:Landroid/content/Context;

.field private a:Lcom/xiaomi/push/af$a;

.field private a:Lcom/xiaomi/push/by;

.field private a:Lcom/xiaomi/push/bz;

.field private final a:Ljava/lang/String;

.field private b:Lcom/xiaomi/push/af$a;

.field private final b:Ljava/lang/String;

.field private c:Lcom/xiaomi/push/af$a;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "push_stat_sp"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/xiaomi/push/bo;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "upload_time"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/xiaomi/push/bo;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "delete_time"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/xiaomi/push/bo;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "check_time"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/xiaomi/push/bo;->d:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Lcom/xiaomi/push/bo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/xiaomi/push/bo$1;-><init>(Lcom/xiaomi/push/bo;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/xiaomi/push/bo;->a:Lcom/xiaomi/push/af$a;

    .line 26
    .line 27
    new-instance v0, Lcom/xiaomi/push/bo$2;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/xiaomi/push/bo$2;-><init>(Lcom/xiaomi/push/bo;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/xiaomi/push/bo;->b:Lcom/xiaomi/push/af$a;

    .line 33
    .line 34
    new-instance v0, Lcom/xiaomi/push/bo$3;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/xiaomi/push/bo$3;-><init>(Lcom/xiaomi/push/bo;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/xiaomi/push/bo;->c:Lcom/xiaomi/push/af$a;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/xiaomi/push/bo;->a:Landroid/content/Context;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/bo;)Landroid/content/Context;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/xiaomi/push/bo;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/xiaomi/push/bo;
    .locals 2

    .line 36
    sget-object v0, Lcom/xiaomi/push/bo;->a:Lcom/xiaomi/push/bo;

    if-nez v0, :cond_1

    .line 37
    const-class v0, Lcom/xiaomi/push/bo;

    monitor-enter v0

    .line 38
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/bo;->a:Lcom/xiaomi/push/bo;

    if-nez v1, :cond_0

    .line 39
    new-instance v1, Lcom/xiaomi/push/bo;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/bo;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/push/bo;->a:Lcom/xiaomi/push/bo;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 41
    :cond_1
    :goto_2
    sget-object p0, Lcom/xiaomi/push/bo;->a:Lcom/xiaomi/push/bo;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/bo;)Lcom/xiaomi/push/bz;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/xiaomi/push/bo;->a:Lcom/xiaomi/push/bz;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/bo;)Ljava/lang/String;
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/xiaomi/push/bo;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/bo;Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/xiaomi/push/bo;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a()Z
    .locals 2

    .line 42
    iget-object p0, p0, Lcom/xiaomi/push/bo;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/push/service/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ah;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/push/gl;->bn:Lcom/xiaomi/push/gl;

    .line 43
    invoke-virtual {v0}, Lcom/xiaomi/push/gl;->a()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/service/ah;->a(IZ)Z

    move-result p0

    return p0
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/bo;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "push_stat_sp"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/xiaomi/push/p;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/bo;->a:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v0, Lcom/xiaomi/push/bp;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/xiaomi/push/bo;->e:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/bx$a;)V
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/xiaomi/push/bo;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/push/bx;->a(Landroid/content/Context;)Lcom/xiaomi/push/bx;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/bx;->a(Lcom/xiaomi/push/bx$a;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/gk;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/bo;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/gk;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/xiaomi/push/service/az;->a(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/xiaomi/push/bo;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/xiaomi/push/bo;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lcom/xiaomi/push/bu;->a(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/gk;)Lcom/xiaomi/push/bu;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/bo;->a(Lcom/xiaomi/push/bx$a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Lcom/xiaomi/push/bo;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/bo;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/xiaomi/push/ca;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/gk;

    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/bo;->a(Lcom/xiaomi/push/gk;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/xiaomi/push/bo;->a:Lcom/xiaomi/push/by;

    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    .line 47
    iget-object v0, p0, Lcom/xiaomi/push/bo;->a:Lcom/xiaomi/push/by;

    if-eqz p3, :cond_0

    .line 48
    iget-object p0, p0, Lcom/xiaomi/push/bo;->a:Landroid/content/Context;

    invoke-interface {v0, p0, p2, p1}, Lcom/xiaomi/push/by;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 49
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/bo;->a:Landroid/content/Context;

    invoke-interface {v0, p0, p2, p1}, Lcom/xiaomi/push/by;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/xiaomi/push/bo;->f:Ljava/lang/String;

    return-object p0
.end method
