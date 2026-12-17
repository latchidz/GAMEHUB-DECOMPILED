.class public Lcom/mobile/auth/e/a;
.super Lcom/mobile/auth/e/e;


# static fields
.field private static f:Lcom/mobile/auth/e/a;


# instance fields
.field private g:Lcom/cmic/sso/sdk/view/a;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mobile/auth/e/e;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/mobile/auth/e/a;->g:Lcom/cmic/sso/sdk/view/a;

    .line 6
    .line 7
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/mobile/auth/e/a;
    .locals 2

    .line 36
    sget-object v0, Lcom/mobile/auth/e/a;->f:Lcom/mobile/auth/e/a;

    if-nez v0, :cond_1

    const-class v1, Lcom/mobile/auth/e/a;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/mobile/auth/e/a;->f:Lcom/mobile/auth/e/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/mobile/auth/e/a;

    invoke-direct {v0, p0}, Lcom/mobile/auth/e/a;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/mobile/auth/e/a;->f:Lcom/mobile/auth/e/a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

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

.method public static synthetic a(Landroid/content/Context;Lcom/cmic/sso/sdk/a;)V
    .locals 0

    .line 37
    invoke-static {p0, p1}, Lcom/mobile/auth/e/a;->b(Landroid/content/Context;Lcom/cmic/sso/sdk/a;)V

    return-void
.end method

.method public static synthetic a(Lcom/mobile/auth/e/a;Lcom/cmic/sso/sdk/a;)V
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lcom/mobile/auth/e/e;->a(Lcom/cmic/sso/sdk/a;)V

    return-void
.end method

.method private static b(Landroid/content/Context;Lcom/cmic/sso/sdk/a;)V
    .locals 3

    .line 1
    const-string v0, "traceId"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p1}, Lcom/mobile/auth/l/e;->a(Ljava/lang/String;Lcom/cmic/sso/sdk/a;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "com.cmic.sso.sdk.view.LoginAuthActivity"

    .line 23
    .line 24
    invoke-virtual {v2, p0, p1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const/high16 p1, 0x10000000

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/cmic/sso/sdk/view/b;->a()Lcom/cmic/sso/sdk/view/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/view/b;->b()Lcom/cmic/sso/sdk/view/b$a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/cmic/sso/sdk/view/b;->a()Lcom/cmic/sso/sdk/view/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/view/b;->b()Lcom/cmic/sso/sdk/view/b$a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lcom/cmic/sso/sdk/view/b$a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    const-string p0, "AuthnHelper"

    .line 28
    .line 29
    const-string/jumbo v0, "\u5173\u95ed\u6388\u6743\u9875\u5931\u8d25"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/mobile/auth/l/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public a(Lcom/cmic/sso/sdk/a;)V
    .locals 4

    .line 38
    new-instance v0, Lcom/mobile/auth/e/e$a;

    invoke-direct {v0, p0, p1}, Lcom/mobile/auth/e/e$a;-><init>(Lcom/mobile/auth/e/e;Lcom/cmic/sso/sdk/a;)V

    iget-object v1, p0, Lcom/mobile/auth/e/e;->d:Landroid/os/Handler;

    iget-wide v2, p0, Lcom/mobile/auth/e/e;->c:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lcom/mobile/auth/e/e;->a:Lcom/mobile/auth/e/c;

    new-instance v2, Lcom/mobile/auth/e/a$2;

    invoke-direct {v2, p0, v0}, Lcom/mobile/auth/e/a$2;-><init>(Lcom/mobile/auth/e/a;Lcom/mobile/auth/e/e$a;)V

    invoke-virtual {v1, p1, v2}, Lcom/mobile/auth/e/c;->a(Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/e/d;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/e/b;)V
    .locals 1

    .line 40
    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mobile/auth/e/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/e/b;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/e/b;I)V
    .locals 8

    .line 41
    invoke-virtual {p0, p3}, Lcom/mobile/auth/e/e;->a(Lcom/mobile/auth/e/b;)Lcom/cmic/sso/sdk/a;

    move-result-object v3

    const-string v0, "SDKRequestCode"

    invoke-virtual {v3, v0, p4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;I)V

    new-instance v0, Lcom/mobile/auth/e/a$1;

    iget-object v2, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    move-object v4, v3

    move-object v1, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/mobile/auth/e/a$1;-><init>(Lcom/mobile/auth/e/a;Landroid/content/Context;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/e/b;)V

    invoke-static {v0}, Lcom/mobile/auth/l/n;->a(Lcom/mobile/auth/l/n$a;)V

    return-void
.end method

.method public b()J
    .locals 2

    .line 36
    iget-wide v0, p0, Lcom/mobile/auth/e/e;->c:J

    return-wide v0
.end method
