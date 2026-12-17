.class Lcom/mobile/auth/c/b$1;
.super Lcom/mobile/auth/c/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/c/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/mobile/auth/a/b;

.field final synthetic h:Lcom/mobile/auth/c/b;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/c/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/c/b$1;->h:Lcom/mobile/auth/c/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/c/b$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mobile/auth/c/b$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mobile/auth/c/b$1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mobile/auth/c/b$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/mobile/auth/c/b$1;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/mobile/auth/c/b$1;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/mobile/auth/c/b$1;->g:Lcom/mobile/auth/a/b;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/mobile/auth/c/r$a;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/c/b$1;->h:Lcom/mobile/auth/c/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mobile/auth/c/b$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mobile/auth/c/b$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mobile/auth/c/b$1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mobile/auth/c/b$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/mobile/auth/c/b$1;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/mobile/auth/c/b$1;->f:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/mobile/auth/c/b;->a(Lcom/mobile/auth/c/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/mobile/auth/c/r$a;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/mobile/auth/c/b$1;->a:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/mobile/auth/c/b$1;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/mobile/auth/c/b$1;->g:Lcom/mobile/auth/a/b;

    .line 31
    .line 32
    invoke-static {v1, v0, v2, p0}, Lcom/mobile/auth/a/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/a/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method
